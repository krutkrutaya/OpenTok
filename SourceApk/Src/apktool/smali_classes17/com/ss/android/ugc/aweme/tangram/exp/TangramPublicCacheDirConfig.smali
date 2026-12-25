.class public final Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final hardTtlHours:J
    .annotation runtime LX/03EW;
        value = "hard_ttl_hours"
    .end annotation
.end field

.field public final lowStorageMaxTotalMb:J
    .annotation runtime LX/03EW;
        value = "low_storage_max_total_mb"
    .end annotation
.end field

.field public final maxTotalMb:J
    .annotation runtime LX/03EW;
        value = "max_total_mb"
    .end annotation
.end field

.field public final minAgeHours:J
    .annotation runtime LX/03EW;
        value = "min_age_hours"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    const-wide/16 v2, 0xa8

    const-wide/16 v4, 0xc

    const-wide/16 v6, 0x100

    const-wide/16 v8, 0x40

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;-><init>(ZJJJJ)V

    return-void
.end method

.method public constructor <init>(ZJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->hardTtlHours:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->minAgeHours:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->maxTotalMb:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->lowStorageMaxTotalMb:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->hardTtlHours:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->hardTtlHours:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->minAgeHours:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->minAgeHours:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->maxTotalMb:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->maxTotalMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->lowStorageMaxTotalMb:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->lowStorageMaxTotalMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->hardTtlHours:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->minAgeHours:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->maxTotalMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->lowStorageMaxTotalMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TangramPublicCacheDirConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hardTtlHours="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->hardTtlHours:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minAgeHours="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->minAgeHours:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->maxTotalMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lowStorageMaxTotalMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tangram/exp/TangramPublicCacheDirConfig;->lowStorageMaxTotalMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
