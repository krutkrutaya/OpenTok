.class public final Lcom/ss/android/ugc/aweme/runnable/PaceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cpuBudgetConfig:Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;
    .annotation runtime LX/03EW;
        value = "cpu_budget_config"
    .end annotation
.end field

.field public final cpuSampleIntervalMs:J
    .annotation runtime LX/03EW;
        value = "cpu_sample_interval_ms"
    .end annotation
.end field

.field public final cpuTimeRatioThreshold:D
    .annotation runtime LX/03EW;
        value = "cpu_time_ratio_threshold"
    .end annotation
.end field

.field public final criticalCpuCoreRatio:D
    .annotation runtime LX/03EW;
        value = "critical_cpu_core_ratio"
    .end annotation
.end field

.field public final enableCpuAdaptive:Z
    .annotation runtime LX/03EW;
        value = "enable_cpu_adaptive"
    .end annotation
.end field

.field public final enableMainThreadAdaptive:Z
    .annotation runtime LX/03EW;
        value = "enable_main_thread_adaptive"
    .end annotation
.end field

.field public final mainThreadBusyThresholdMs:J
    .annotation runtime LX/03EW;
        value = "main_thread_busy_threshold_ms"
    .end annotation
.end field

.field public final maxThreshold:J
    .annotation runtime LX/03EW;
        value = "max_threshold"
    .end annotation
.end field

.field public final minThreshold:J
    .annotation runtime LX/03EW;
        value = "min_threshold"
    .end annotation
.end field

.field public final paceMinExecuteMs:J
    .annotation runtime LX/03EW;
        value = "pace_min_execute_ms"
    .end annotation
.end field

.field public final paceThreshold:J
    .annotation runtime LX/03EW;
        value = "pace_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/16 v19, 0x0

    const-wide/16 v1, 0xf

    const-wide/16 v3, 0x5

    const/4 v5, 0x0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide v9, 0x3feb333333333333L    # 0.85

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    move v6, v5

    move-wide v15, v13

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;-><init>(JJZZDDJJJJLcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;)V

    return-void
.end method

.method public constructor <init>(JJZZDDJJJJLcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceThreshold:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceMinExecuteMs:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableCpuAdaptive:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableMainThreadAdaptive:Z

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuTimeRatioThreshold:D

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->criticalCpuCoreRatio:D

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->mainThreadBusyThresholdMs:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->maxThreshold:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->minThreshold:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuSampleIntervalMs:J

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuBudgetConfig:Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceThreshold:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceMinExecuteMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceMinExecuteMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableCpuAdaptive:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableCpuAdaptive:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableMainThreadAdaptive:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableMainThreadAdaptive:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuTimeRatioThreshold:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuTimeRatioThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->criticalCpuCoreRatio:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->criticalCpuCoreRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->mainThreadBusyThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->mainThreadBusyThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->maxThreshold:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->maxThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->minThreshold:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->minThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuSampleIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuSampleIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuBudgetConfig:Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuBudgetConfig:Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceThreshold:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceMinExecuteMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableCpuAdaptive:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableMainThreadAdaptive:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuTimeRatioThreshold:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->criticalCpuCoreRatio:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->mainThreadBusyThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->maxThreshold:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->minThreshold:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuSampleIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuBudgetConfig:Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PaceConfig(paceThreshold="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", paceMinExecuteMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceMinExecuteMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableCpuAdaptive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableCpuAdaptive:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMainThreadAdaptive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableMainThreadAdaptive:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cpuTimeRatioThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuTimeRatioThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", criticalCpuCoreRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->criticalCpuCoreRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", mainThreadBusyThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->mainThreadBusyThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->maxThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->minThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpuSampleIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuSampleIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpuBudgetConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuBudgetConfig:Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
