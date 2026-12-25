.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final availableStorageThresholdMb:J
    .annotation runtime LX/03EW;
        value = "available_storage_threshold_mb"
    .end annotation
.end field

.field public final cleanByStorageState:Z
    .annotation runtime LX/03EW;
        value = "clean_by_storage_state"
    .end annotation
.end field

.field public final cleanIntervalMs:J
    .annotation runtime LX/03EW;
        value = "clean_interval_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/32 v2, 0x1499700

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;-><init>(ZJJZ)V

    return-void
.end method

.method public constructor <init>(ZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanIntervalMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->availableStorageThresholdMb:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanByStorageState:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->availableStorageThresholdMb:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->availableStorageThresholdMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanByStorageState:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanByStorageState:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->availableStorageThresholdMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanByStorageState:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ToolsCleanupInUseConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cleanIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", availableStorageThresholdMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->availableStorageThresholdMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cleanByStorageState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->cleanByStorageState:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
