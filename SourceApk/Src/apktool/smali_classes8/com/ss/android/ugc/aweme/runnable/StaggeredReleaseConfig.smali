.class public final Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public final enableReLock:Z
    .annotation runtime LX/03EW;
        value = "enable_re_lock"
    .end annotation
.end field

.field public final enableStaggeredRelease:Z
    .annotation runtime LX/03EW;
        value = "enable_staggered_release"
    .end annotation
.end field

.field public final frameDropBusyThresholdMs:J
    .annotation runtime LX/03EW;
        value = "frame_drop_busy_threshold_ms"
    .end annotation
.end field

.field public final mainThreadBusyThresholdMs:J
    .annotation runtime LX/03EW;
        value = "main_thread_busy_threshold_ms"
    .end annotation
.end field

.field public final maxSplitInterval:J
    .annotation runtime LX/03EW;
        value = "max_split_interval"
    .end annotation
.end field

.field public final releaseBatchSize:I
    .annotation runtime LX/03EW;
        value = "release_batch_size"
    .end annotation
.end field

.field public final splitInterval:J
    .annotation runtime LX/03EW;
        value = "split_interval"
    .end annotation
.end field

.field public final splitTimeout:J
    .annotation runtime LX/03EW;
        value = "split_timeout"
    .end annotation
.end field

.field public final threadCpuGrowthThreshold:D
    .annotation runtime LX/03EW;
        value = "thread_cpu_growth_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide/16 v11, 0x64

    const-wide v13, 0x3fe999999999999aL    # 0.8

    const/4 v15, 0x3

    const-wide v16, 0x3feb333333333333L    # 0.85

    move-object/from16 v0, p0

    move v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move-wide/from16 v18, v3

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;-><init>(ZZJJJDJDIDJ)V

    return-void
.end method

.method public constructor <init>(ZZJJJDJDIDJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableStaggeredRelease:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableReLock:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitInterval:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitTimeout:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->maxSplitInterval:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->cpuTimeRatioThreshold:D

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->mainThreadBusyThresholdMs:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->threadCpuGrowthThreshold:D

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->releaseBatchSize:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->criticalCpuCoreRatio:D

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->frameDropBusyThresholdMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableStaggeredRelease:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableStaggeredRelease:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableReLock:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableReLock:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitInterval:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitTimeout:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->maxSplitInterval:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->maxSplitInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->cpuTimeRatioThreshold:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->cpuTimeRatioThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->mainThreadBusyThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->mainThreadBusyThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->threadCpuGrowthThreshold:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->threadCpuGrowthThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->releaseBatchSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->releaseBatchSize:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->criticalCpuCoreRatio:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->criticalCpuCoreRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->frameDropBusyThresholdMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->frameDropBusyThresholdMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableStaggeredRelease:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableReLock:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitInterval:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitTimeout:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->maxSplitInterval:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->cpuTimeRatioThreshold:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->mainThreadBusyThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->threadCpuGrowthThreshold:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->releaseBatchSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->criticalCpuCoreRatio:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->frameDropBusyThresholdMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StaggeredReleaseConfig(enableStaggeredRelease="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableStaggeredRelease:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableReLock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableReLock:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", splitInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", splitTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxSplitInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->maxSplitInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpuTimeRatioThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->cpuTimeRatioThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", mainThreadBusyThresholdMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->mainThreadBusyThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threadCpuGrowthThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->threadCpuGrowthThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", releaseBatchSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->releaseBatchSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", criticalCpuCoreRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->criticalCpuCoreRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
