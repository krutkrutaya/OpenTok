.class public final Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final excludedCollectors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "excluded_collectors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final foregroundOnly:Z
    .annotation runtime LX/03EW;
        value = "foreground_only"
    .end annotation
.end field

.field public final intervalMs:J
    .annotation runtime LX/03EW;
        value = "interval_ms"
    .end annotation
.end field

.field public final maxTotalSamples:I
    .annotation runtime LX/03EW;
        value = "max_total_samples"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final startDelayMs:J
    .annotation runtime LX/03EW;
        value = "start_delay_ms"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x0

    const-string v8, "heartbeat"

    const/4 v1, 0x0

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x7530

    const/4 v7, 0x1

    move-object v0, p0

    move v6, v1

    move-object v9, v8

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;-><init>(ZJJIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZJJIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->intervalMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->startDelayMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->maxTotalSamples:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->foregroundOnly:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->scene:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->state:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->excludedCollectors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->intervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->intervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->startDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->startDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->maxTotalSamples:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->maxTotalSamples:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->foregroundOnly:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->foregroundOnly:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->state:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->state:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->excludedCollectors:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->excludedCollectors:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->intervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->startDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->maxTotalSamples:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->foregroundOnly:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->state:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->excludedCollectors:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HeartbeatSamplingConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->intervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->startDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalSamples="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->maxTotalSamples:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", foregroundOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->foregroundOnly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->scene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->state:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", excludedCollectors="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->excludedCollectors:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
