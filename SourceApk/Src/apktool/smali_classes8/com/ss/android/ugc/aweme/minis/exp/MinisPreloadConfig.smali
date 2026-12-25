.class public final Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final delayPreloadTriggerDuration:J
    .annotation runtime LX/03EW;
        value = "preload_delay_trigger_duration"
    .end annotation
.end field

.field public final h5ResourceCacheConfig:Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;
    .annotation runtime LX/03EW;
        value = "h5_resource_cache_config"
    .end annotation
.end field

.field public final maxPreloadMinisCount:I
    .annotation runtime LX/03EW;
        value = "max_preload_minis_count"
    .end annotation
.end field

.field public final maxPreloadMinisCountByScene:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "max_preload_minis_count_by_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final performanceCheckerConfig:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;
    .annotation runtime LX/03EW;
        value = "preload_performance_checker_config"
    .end annotation
.end field

.field public final preDownloadConfig:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;
    .annotation runtime LX/03EW;
        value = "pre_download_config"
    .end annotation
.end field

.field public final preloadIntervalSecondsByScene:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "preload_interval_seconds_by_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;-><init>(JLcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;ILjava/util/Map;Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;ILjava/util/Map;Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;",
            "Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->delayPreloadTriggerDuration:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->preDownloadConfig:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->h5ResourceCacheConfig:Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;

    iput p5, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->maxPreloadMinisCount:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->maxPreloadMinisCountByScene:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->performanceCheckerConfig:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->preloadIntervalSecondsByScene:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;ILjava/util/Map;Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v0, p7

    move-object/from16 v7, p3

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x7f

    move v9, v8

    move-object v11, v10

    move v14, v8

    move v15, v8

    move-object/from16 v17, v10

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;-><init>(IILjava/util/List;Ljava/util/List;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_2

    new-instance p4, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/16 v4, 0x48

    const/16 v6, 0x14

    move-object/from16 v1, p4

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;-><init>(IZIII)V

    :cond_2
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_3

    const/16 p5, 0x3

    :cond_3
    and-int/lit8 v1, p9, 0x10

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    new-array v5, v1, [Lkotlin/Pair;

    sget-object v1, LX/0DKD;->FEED_SIDEBAR:LX/0DKD;

    invoke-virtual {v1}, LX/0DKD;->getScene()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v5, v1

    sget-object v1, LX/0DKD;->DM_PLAYGROUND:LX/0DKD;

    invoke-virtual {v1}, LX/0DKD;->getScene()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p6

    :cond_4
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_6

    sget-object v1, LX/0DKD;->FEED_SIDEBAR:LX/0DKD;

    invoke-virtual {v1}, LX/0DKD;->getScene()Ljava/lang/String;

    move-result-object v3

    const-wide/32 v1, 0x3f480

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p8

    :cond_6
    move-object/from16 p3, v7

    move-object/from16 p7, v0

    invoke-direct/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;-><init>(JLcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;ILjava/util/Map;Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getMaxPreloadCount(LX/0DKD;)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->maxPreloadMinisCountByScene:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0DKD;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->maxPreloadMinisCount:I

    return v0
.end method

.method public final getPreloadIntervalMillis(LX/0DKD;)J
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->preloadIntervalSecondsByScene:Ljava/util/Map;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0DKD;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long v4, v2, v0

    :cond_0
    return-wide v4
.end method
