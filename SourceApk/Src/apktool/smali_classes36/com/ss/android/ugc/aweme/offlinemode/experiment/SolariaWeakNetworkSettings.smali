.class public final Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z

.field public final min_update_watched_count:I

.field public final min_update_watched_threshold:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;-><init>(ZFI)V

    return-void
.end method

.method public constructor <init>(ZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_threshold:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_count:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_threshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_threshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_count:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_threshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_count:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SolariaWeakNetworkSettings(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", min_update_watched_threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_threshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", min_update_watched_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/SolariaWeakNetworkSettings;->min_update_watched_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
