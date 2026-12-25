.class public final Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;
    .annotation runtime LX/03EW;
        value = "prewarm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v3, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    const-string/jumbo v11, "same"

    const/4 v1, 0x3

    const/16 v2, 0x1e

    const/4 v12, 0x1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v13, v12

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;-><init>(IIZZZZZZZZLjava/lang/String;ZZ)V

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;-><init>(ZLcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoSearchCameraStartupOptConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prewarm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchCameraStartupOptConfig;->prewarm:Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/config/PhotoSearchPrewarmConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
