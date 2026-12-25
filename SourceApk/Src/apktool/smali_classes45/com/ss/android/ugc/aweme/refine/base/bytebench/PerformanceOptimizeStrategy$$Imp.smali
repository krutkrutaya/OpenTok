.class public Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy;


# instance fields
.field public mGson:Lcom/google/gson/Gson;

.field public mRepoName:I

.field public mStrategyImp:LX/010a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;->mGson:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;->mRepoName:I

    return-void
.end method


# virtual methods
.method public getOpenAlbumGroup()I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/00Sg;->LIZJ:LX/00Sg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;->mRepoName:I

    const-string v0, "bytebench_creative_refine_album_group"

    invoke-virtual {v2, v1, v0, v3}, LX/00Sg;->LIZLLL(ILjava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public isOpenAlbumThreeColumns()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/00Sg;->LIZJ:LX/00Sg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;->mRepoName:I

    const-string v0, "bytebench_creative_refine_three_columns"

    invoke-virtual {v2, v1, v0, v3}, LX/00Sg;->LIZ(ILjava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public isOpenStopVideoPlayer()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/00Sg;->LIZJ:LX/00Sg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;->mRepoName:I

    const-string v0, "bytebench_creative_refine_stop_video_player"

    invoke-virtual {v2, v1, v0, v3}, LX/00Sg;->LIZ(ILjava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public isOpenTaskDegradation()Z
    .locals 4

    const/4 v3, 0x1

    :try_start_0
    sget-object v2, LX/00Sg;->LIZJ:LX/00Sg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;->mRepoName:I

    const-string v0, "bytebench_creative_refine_task_degradation"

    invoke-virtual {v2, v1, v0, v3}, LX/00Sg;->LIZ(ILjava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public setByteBenchStrategy(LX/010a;)V
    .locals 1

    invoke-interface {p1}, LX/010a;->getRepoName()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;->mRepoName:I

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/refine/base/bytebench/PerformanceOptimizeStrategy$$Imp;->mStrategyImp:LX/010a;

    return-void
.end method

.method public updateValue()V
    .locals 0

    return-void
.end method
