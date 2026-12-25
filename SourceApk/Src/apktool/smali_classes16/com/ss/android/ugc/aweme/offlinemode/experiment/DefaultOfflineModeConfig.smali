.class public final Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableWindowDays:I
    .annotation runtime LX/03EW;
        value = "disable_window_days"
    .end annotation
.end field

.field public final lowStorageThresholdGb:D
    .annotation runtime LX/03EW;
        value = "low_storage_threshold_gb"
    .end annotation
.end field

.field public final minAvailableStorageGb:D
    .annotation runtime LX/03EW;
        value = "min_available_storage_gb"
    .end annotation
.end field

.field public final newInstallProtectDays:I
    .annotation runtime LX/03EW;
        value = "new_install_protect_days"
    .end annotation
.end field

.field public final newUserProtectDays:I
    .annotation runtime LX/03EW;
        value = "new_user_protect_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xb4

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;-><init>(DDIII)V

    return-void
.end method

.method public constructor <init>(DDIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->minAvailableStorageGb:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->lowStorageThresholdGb:D

    iput p5, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newUserProtectDays:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newInstallProtectDays:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->disableWindowDays:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->minAvailableStorageGb:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->minAvailableStorageGb:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->lowStorageThresholdGb:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->lowStorageThresholdGb:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newUserProtectDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newUserProtectDays:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newInstallProtectDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newInstallProtectDays:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->disableWindowDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->disableWindowDays:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->minAvailableStorageGb:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->lowStorageThresholdGb:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newUserProtectDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newInstallProtectDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->disableWindowDays:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DefaultOfflineModeConfig(minAvailableStorageGb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->minAvailableStorageGb:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lowStorageThresholdGb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->lowStorageThresholdGb:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", newUserProtectDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newUserProtectDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newInstallProtectDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->newInstallProtectDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableWindowDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;->disableWindowDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
