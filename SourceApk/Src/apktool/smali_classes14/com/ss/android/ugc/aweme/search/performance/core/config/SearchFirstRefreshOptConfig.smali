.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAwaitOptimize:Z
    .annotation runtime LX/03EW;
        value = "await_optimize"
    .end annotation
.end field

.field public final enableChunkMethodOptimize:Z
    .annotation runtime LX/03EW;
        value = "chunk_method_optimize"
    .end annotation
.end field

.field public final enableForecastOptimize:Z
    .annotation runtime LX/03EW;
        value = "forecast_optimize"
    .end annotation
.end field

.field public final enableJatoOptimize:Z
    .annotation runtime LX/03EW;
        value = "jato_optimize"
    .end annotation
.end field

.field public final enablePreRequestNotFirst:Z
    .annotation runtime LX/03EW;
        value = "pre_request_optimize"
    .end annotation
.end field

.field public final enableResearchItemPreCreate:Z
    .annotation runtime LX/03EW;
        value = "research_item_pre_create"
    .end annotation
.end field

.field public final enableUpdateAwemeOptimize:Z
    .annotation runtime LX/03EW;
        value = "update_aweme_optimize"
    .end annotation
.end field

.field public final enableVideoLayoutPreInflate:Z
    .annotation runtime LX/03EW;
        value = "video_layout_pre_inflate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;-><init>(ZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableVideoLayoutPreInflate:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableResearchItemPreCreate:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableChunkMethodOptimize:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableUpdateAwemeOptimize:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableJatoOptimize:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enablePreRequestNotFirst:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableAwaitOptimize:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchFirstRefreshOptConfig;->enableForecastOptimize:Z

    return-void
.end method
