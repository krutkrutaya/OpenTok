.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cancelLighten:Z
    .annotation runtime LX/03EW;
        value = "cancel_lighten"
    .end annotation
.end field

.field public final cancelPlayer:Z
    .annotation runtime LX/03EW;
        value = "cancel_player"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final evictBitmap:Z
    .annotation runtime LX/03EW;
        value = "evict_bitmap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->evictBitmap:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelLighten:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelPlayer:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->evictBitmap:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->evictBitmap:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelLighten:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelLighten:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelPlayer:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelPlayer:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->evictBitmap:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelLighten:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelPlayer:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExplorePreloadTrimMemoryConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", evictBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->evictBitmap:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelLighten="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelLighten:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelPlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelPlayer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
