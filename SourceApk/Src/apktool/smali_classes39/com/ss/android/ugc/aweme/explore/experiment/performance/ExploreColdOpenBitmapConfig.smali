.class public final Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldHoldFirstScreenCount:I
    .annotation runtime LX/03EW;
        value = "cold_hold_first_screen_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxCacheSizeMb:I
    .annotation runtime LX/03EW;
        value = "max_cache_size_mb"
    .end annotation
.end field

.field public final minCacheSizeMb:I
    .annotation runtime LX/03EW;
        value = "min_cache_size_mb"
    .end annotation
.end field

.field public final useRgb565:Z
    .annotation runtime LX/03EW;
        value = "use_rgb565"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0xc

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;-><init>(ZIIZI)V

    return-void
.end method

.method public constructor <init>(ZIIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->minCacheSizeMb:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->maxCacheSizeMb:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->useRgb565:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->coldHoldFirstScreenCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->minCacheSizeMb:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->minCacheSizeMb:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->maxCacheSizeMb:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->maxCacheSizeMb:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->useRgb565:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->useRgb565:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->coldHoldFirstScreenCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->coldHoldFirstScreenCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->minCacheSizeMb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->maxCacheSizeMb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->useRgb565:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->coldHoldFirstScreenCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExploreColdOpenBitmapConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minCacheSizeMb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->minCacheSizeMb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCacheSizeMb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->maxCacheSizeMb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useRgb565="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->useRgb565:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coldHoldFirstScreenCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->coldHoldFirstScreenCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
