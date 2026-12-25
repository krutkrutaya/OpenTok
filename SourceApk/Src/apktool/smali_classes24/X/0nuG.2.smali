.class public final LX/0nuG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/0nuG;->LIZ:J

    new-instance v0, Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;-><init>()V

    sput-object v0, LX/0nuG;->LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;

    return-void
.end method

.method public static LIZ()LX/0nuH;
    .locals 7

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "search_result_gecko_prefetch_config"

    const-class v2, Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;

    sget-object v1, LX/0nuG;->LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;->enabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;->channels:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_3
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_4
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/search/performance/preload/core/config/SearchResultGeckoPrefetchConfig;->intervalSeconds:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    sget-wide v0, LX/0nuG;->LIZ:J

    :goto_3
    new-instance v3, LX/0nuH;

    invoke-direct {v3, v6, v0, v1}, LX/0nuH;-><init>(Ljava/util/List;J)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, LX/0nuH;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-wide v0, LX/0nuG;->LIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/0nuH;-><init>(Ljava/util/List;J)V

    return-object v3
.end method
