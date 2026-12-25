.class public final Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableEtaPulse:Z
    .annotation runtime LX/03EW;
        value = "enable_eta_pulse"
    .end annotation
.end field

.field public final enablePrewarm:Z
    .annotation runtime LX/03EW;
        value = "enable_prewarm"
    .end annotation
.end field

.field public final enableUnequalPulse:Z
    .annotation runtime LX/03EW;
        value = "enable_unequal_pulse"
    .end annotation
.end field

.field public final highLoadCpuThreshold:F
    .annotation runtime LX/03EW;
        value = "high_load_cpu_threshold"
    .end annotation
.end field

.field public final highLoadThermalThreshold:F
    .annotation runtime LX/03EW;
        value = "high_load_thermal_threshold"
    .end annotation
.end field

.field public final newDeviceOpen:Z
    .annotation runtime LX/03EW;
        value = "new_device_open"
    .end annotation
.end field

.field public final nonstopPulsePause:Z
    .annotation runtime LX/03EW;
        value = "nonstop_pulse_pause"
    .end annotation
.end field

.field public final preIoKeepMs:J
    .annotation runtime LX/03EW;
        value = "pre_io_keep_ms"
    .end annotation
.end field

.field public final prewarmMaxAgeMs:J
    .annotation runtime LX/03EW;
        value = "prewarm_max_age_ms"
    .end annotation
.end field

.field public final prewarmMaxCapacity:I
    .annotation runtime LX/03EW;
        value = "prewarm_max_capacity"
    .end annotation
.end field

.field public final pulseIntervalMs:J
    .annotation runtime LX/03EW;
        value = "pulse_interval_ms"
    .end annotation
.end field

.field public final pulseKeepMs:J
    .annotation runtime LX/03EW;
        value = "pulse_keep_ms"
    .end annotation
.end field

.field public final pulseMaxCount:I
    .annotation runtime LX/03EW;
        value = "pulse_max_count"
    .end annotation
.end field

.field public final usePredictModel:Z
    .annotation runtime LX/03EW;
        value = "use_predict_model"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v3, 0x3

    const-wide/16 v4, 0xbb8

    const-wide/16 v6, 0x7d0

    const/4 v8, 0x2

    const-wide/16 v9, 0x3a98

    const/high16 v11, 0x42a00000    # 80.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const-wide/16 v13, 0x1388

    move-object/from16 v0, p0

    move v2, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;-><init>(ZZIJJIJFFJZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZIJJIJFFJZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableEtaPulse:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enablePrewarm:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseMaxCount:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseKeepMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseIntervalMs:J

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxCapacity:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxAgeMs:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadThermalThreshold:F

    iput p12, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadCpuThreshold:F

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->preIoKeepMs:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->newDeviceOpen:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->usePredictModel:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->nonstopPulsePause:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableUnequalPulse:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableEtaPulse:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableEtaPulse:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enablePrewarm:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enablePrewarm:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseMaxCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseMaxCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseKeepMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseKeepMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxCapacity:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxCapacity:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxAgeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxAgeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadThermalThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadThermalThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadCpuThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadCpuThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->preIoKeepMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->preIoKeepMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->newDeviceOpen:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->newDeviceOpen:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->usePredictModel:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->usePredictModel:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->nonstopPulsePause:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->nonstopPulsePause:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableUnequalPulse:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableUnequalPulse:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableEtaPulse:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enablePrewarm:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseMaxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseKeepMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxCapacity:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxAgeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadThermalThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadCpuThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->preIoKeepMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->newDeviceOpen:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->usePredictModel:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->nonstopPulsePause:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableUnequalPulse:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PrewarmConfig(enableEtaPulse="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableEtaPulse:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrewarm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enablePrewarm:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pulseMaxCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseMaxCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pulseKeepMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseKeepMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pulseIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prewarmMaxCapacity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxCapacity:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prewarmMaxAgeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxAgeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", highLoadThermalThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadThermalThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", highLoadCpuThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadCpuThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", preIoKeepMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->preIoKeepMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newDeviceOpen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->newDeviceOpen:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usePredictModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->usePredictModel:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nonstopPulsePause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->nonstopPulsePause:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUnequalPulse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableUnequalPulse:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
