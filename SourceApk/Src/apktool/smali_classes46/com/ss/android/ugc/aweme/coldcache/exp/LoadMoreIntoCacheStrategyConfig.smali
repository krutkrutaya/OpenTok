.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheSizeWeight:I
    .annotation runtime LX/03EW;
        value = "cache_size_weight"
    .end annotation
.end field

.field public final contentDurationWeight:I
    .annotation runtime LX/03EW;
        value = "content_duration_weight"
    .end annotation
.end field

.field public final enableRefactor:Z
    .annotation runtime LX/03EW;
        value = "enable_refactor"
    .end annotation
.end field

.field public final indexWeight:I
    .annotation runtime LX/03EW;
        value = "index_weight"
    .end annotation
.end field

.field public final recFinishWeight:I
    .annotation runtime LX/03EW;
        value = "rec_finish_weight"
    .end annotation
.end field

.field public final resolutionWeight:I
    .annotation runtime LX/03EW;
        value = "resolution_weight"
    .end annotation
.end field

.field public final sortedAfterPicked:Z
    .annotation runtime LX/03EW;
        value = "sorted_after_picked"
    .end annotation
.end field

.field public final timeLinessWeight:I
    .annotation runtime LX/03EW;
        value = "time_liness_weight"
    .end annotation
.end field

.field public final useSimilaritySort:Z
    .annotation runtime LX/03EW;
        value = "use_similarity_sort"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;-><init>(ZZZIIIIII)V

    return-void
.end method

.method public constructor <init>(ZZZIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->enableRefactor:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->useSimilaritySort:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->sortedAfterPicked:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->recFinishWeight:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->indexWeight:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->timeLinessWeight:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->contentDurationWeight:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->cacheSizeWeight:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/LoadMoreIntoCacheStrategyConfig;->resolutionWeight:I

    return-void
.end method
