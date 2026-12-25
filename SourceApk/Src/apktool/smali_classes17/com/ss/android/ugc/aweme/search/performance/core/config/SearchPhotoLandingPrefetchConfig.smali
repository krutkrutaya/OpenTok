.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final fastRows:I
    .annotation runtime LX/03EW;
        value = "fast_rows"
    .end annotation
.end field

.field public final fastVelThreshold:I
    .annotation runtime LX/03EW;
        value = "fast_vel_threshold"
    .end annotation
.end field

.field public final maxRowsCap:I
    .annotation runtime LX/03EW;
        value = "max_rows_cap"
    .end annotation
.end field

.field public final medRows:I
    .annotation runtime LX/03EW;
        value = "med_rows"
    .end annotation
.end field

.field public final medVelThreshold:I
    .annotation runtime LX/03EW;
        value = "med_vel_threshold"
    .end annotation
.end field

.field public final slowRows:I
    .annotation runtime LX/03EW;
        value = "slow_rows"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/16 v4, 0x5dc

    const/16 v5, 0xd48

    const/16 v6, 0x8

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->slowRows:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medRows:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastRows:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medVelThreshold:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastVelThreshold:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->maxRowsCap:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->slowRows:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->slowRows:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medRows:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medRows:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastRows:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastRows:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medVelThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medVelThreshold:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastVelThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastVelThreshold:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->maxRowsCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->maxRowsCap:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->slowRows:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medRows:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastRows:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medVelThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastVelThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->maxRowsCap:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchPhotoLandingPrefetchConfig(slowRows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->slowRows:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", medRows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medRows:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fastRows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastRows:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", medVelThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->medVelThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fastVelThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->fastVelThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRowsCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;->maxRowsCap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
