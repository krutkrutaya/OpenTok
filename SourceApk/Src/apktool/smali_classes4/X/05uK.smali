.class public final LX/05uK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/16 v5, 0x1e

    move v2, v1

    move v4, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;-><init>(ZZZZII)V

    sput-object v0, LX/05uK;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    new-instance v0, LX/05uQ;

    invoke-direct {v0}, LX/05uQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05uK;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/05uK;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05uK;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;->boostPreloadPriority:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/05uK;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05uK;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;->fallbackToPhotoModeCache:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;
    .locals 1

    sget-object v0, LX/05uK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 4

    invoke-static {}, LX/05uK;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;->enable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05uK;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;->enable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/05uK;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;->enableCustomCache:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-object v1, v0, LX/01FV;->LIZ:LX/05Jp;

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const-string v0, "explore_feed_image_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_used_explore_feed_image_disk"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    return v2

    :cond_1
    return v3
.end method
