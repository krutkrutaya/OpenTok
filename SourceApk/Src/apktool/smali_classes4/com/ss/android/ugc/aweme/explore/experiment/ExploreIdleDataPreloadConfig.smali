.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockWhenHavePreloadData:Z
    .annotation runtime LX/03EW;
        value = "block_when_have_preload_data"
    .end annotation
.end field

.field public final dataScene:I
    .annotation runtime LX/03EW;
        value = "data_scene"
    .end annotation
.end field

.field public final freqDays:I
    .annotation runtime LX/03EW;
        value = "freq_days"
    .end annotation
.end field

.field public final refreshAway:I
    .annotation runtime LX/03EW;
        value = "refresh_away"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->freqDays:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->refreshAway:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->blockWhenHavePreloadData:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->freqDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->freqDays:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->refreshAway:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->refreshAway:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->blockWhenHavePreloadData:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->blockWhenHavePreloadData:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->freqDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->refreshAway:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->blockWhenHavePreloadData:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExploreIdleDataPreloadConfig(dataScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", freqDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->freqDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", refreshAway="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->refreshAway:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockWhenHavePreloadData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->blockWhenHavePreloadData:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
