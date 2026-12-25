.class public final Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final baseCount:I
    .annotation runtime LX/03EW;
        value = "base_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final velocityHighPxPerSec:I
    .annotation runtime LX/03EW;
        value = "velocity_high_px_per_sec"
    .end annotation
.end field

.field public final velocityLowPxPerSec:I
    .annotation runtime LX/03EW;
        value = "velocity_low_px_per_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0xc

    const/16 v4, 0x1f4

    const/16 v5, 0xbb8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->baseCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->maxCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityLowPxPerSec:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityHighPxPerSec:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->baseCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->baseCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->maxCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->maxCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityLowPxPerSec:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityLowPxPerSec:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityHighPxPerSec:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityHighPxPerSec:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->baseCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->maxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityLowPxPerSec:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityHighPxPerSec:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExploreLoadMoreOptConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", baseCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->baseCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->maxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", velocityLowPxPerSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityLowPxPerSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", velocityHighPxPerSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreLoadMoreOptConfig;->velocityHighPxPerSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
