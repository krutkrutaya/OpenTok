.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;
    .annotation runtime LX/03EW;
        value = "prefetch"
    .end annotation
.end field

.field public final preloadAwemeCount:I
    .annotation runtime LX/03EW;
        value = "preload_aweme_count"
    .end annotation
.end field

.field public final preloadImageCount:I
    .annotation runtime LX/03EW;
        value = "preload_image_count"
    .end annotation
.end field

.field public final waitImagePreloadMaxSecond:D
    .annotation runtime LX/03EW;
        value = "wait_image_preload_max_second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;-><init>(ZIIDLcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;)V

    return-void
.end method

.method public constructor <init>(ZIIDLcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadAwemeCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadImageCount:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->waitImagePreloadMaxSecond:D

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadAwemeCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadAwemeCount:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadImageCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadImageCount:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->waitImagePreloadMaxSecond:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->waitImagePreloadMaxSecond:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadAwemeCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadImageCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->waitImagePreloadMaxSecond:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ExploreFullpageImagePreloadConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadAwemeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadAwemeCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadImageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->preloadImageCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", waitImagePreloadMaxSecond="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->waitImagePreloadMaxSecond:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", prefetch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFullpageImagePreloadSceneConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
