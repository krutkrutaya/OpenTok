.class public final Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableHighFreqPerfMob:Z
    .annotation runtime LX/03EW;
        value = "disable_high_freq_perf_mob"
    .end annotation
.end field

.field public disablePrefetchEffectChunked:Z
    .annotation runtime LX/03EW;
        value = "disable_prefetch_effect_chunked"
    .end annotation
.end field

.field public lazyLoadComponentV1:Z
    .annotation runtime LX/03EW;
        value = "lazy_load_component_v1"
    .end annotation
.end field

.field public lazyLoadComponentV2:Z
    .annotation runtime LX/03EW;
        value = "lazy_load_component_v2"
    .end annotation
.end field

.field public mediaTaskPriorityOpt:Z
    .annotation runtime LX/03EW;
        value = "media_task_priority_opt"
    .end annotation
.end field

.field public preloadDraftOpt:Z
    .annotation runtime LX/03EW;
        value = "preload_draft_opt"
    .end annotation
.end field

.field public preloadTaskDelayStartMs:J
    .annotation runtime LX/03EW;
        value = "preload_task_delay_start_ms"
    .end annotation
.end field

.field public unifyPreloadTasks:Z
    .annotation runtime LX/03EW;
        value = "unify_preload_tasks"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;-><init>(ZJZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZJZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV1:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadTaskDelayStartMs:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadDraftOpt:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disableHighFreqPerfMob:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disablePrefetchEffectChunked:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->mediaTaskPriorityOpt:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV1:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV1:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadTaskDelayStartMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadTaskDelayStartMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadDraftOpt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadDraftOpt:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disableHighFreqPerfMob:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disableHighFreqPerfMob:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disablePrefetchEffectChunked:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disablePrefetchEffectChunked:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->mediaTaskPriorityOpt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->mediaTaskPriorityOpt:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV1:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadTaskDelayStartMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadDraftOpt:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disableHighFreqPerfMob:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disablePrefetchEffectChunked:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->mediaTaskPriorityOpt:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RemoveActivityInDirectShootOptConfig(lazyLoadComponentV1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTaskDelayStartMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadTaskDelayStartMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unifyPreloadTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadDraftOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadDraftOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lazyLoadComponentV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableHighFreqPerfMob="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disableHighFreqPerfMob:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disablePrefetchEffectChunked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->disablePrefetchEffectChunked:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaTaskPriorityOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->mediaTaskPriorityOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
