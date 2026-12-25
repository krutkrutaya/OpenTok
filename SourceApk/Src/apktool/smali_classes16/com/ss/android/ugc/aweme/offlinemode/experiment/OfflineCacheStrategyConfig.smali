.class public final Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lowStorageLongExpireHours:I
    .annotation runtime LX/03EW;
        value = "low_storage_long_expire_hours"
    .end annotation
.end field

.field public final lowStorageShortExpireHours:I
    .annotation runtime LX/03EW;
        value = "low_storage_short_expire_hours"
    .end annotation
.end field

.field public final storageThresholdGb:D
    .annotation runtime LX/03EW;
        value = "storage_threshold_gb"
    .end annotation
.end field

.field public final watchDeleteBatchRatio:F
    .annotation runtime LX/03EW;
        value = "watch_delete_batch_ratio"
    .end annotation
.end field

.field public final watchDeleteEnabled:Z
    .annotation runtime LX/03EW;
        value = "watch_delete_enabled"
    .end annotation
.end field

.field public final watchDeleteFreqHours:I
    .annotation runtime LX/03EW;
        value = "watch_delete_freq_hours"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const/4 v3, 0x0

    const/16 v6, 0x30

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;-><init>(DIIZIF)V

    return-void
.end method

.method public constructor <init>(DIIZIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->storageThresholdGb:D

    iput p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageShortExpireHours:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageLongExpireHours:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteEnabled:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteFreqHours:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteBatchRatio:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->storageThresholdGb:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->storageThresholdGb:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageShortExpireHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageShortExpireHours:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageLongExpireHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageLongExpireHours:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteEnabled:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteFreqHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteFreqHours:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteBatchRatio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteBatchRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->storageThresholdGb:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageShortExpireHours:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageLongExpireHours:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteFreqHours:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteBatchRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OfflineCacheStrategyConfig(storageThresholdGb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->storageThresholdGb:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lowStorageShortExpireHours="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageShortExpireHours:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowStorageLongExpireHours="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageLongExpireHours:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", watchDeleteEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", watchDeleteFreqHours="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteFreqHours:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", watchDeleteBatchRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteBatchRatio:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
