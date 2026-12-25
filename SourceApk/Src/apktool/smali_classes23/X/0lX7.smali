.class public final LX/0lX7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0lX7;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;->MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE:Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;
    .locals 29

    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v0, "init_fetch"

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v17, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03do;->LIZLLL()Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const/16 v18, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const/16 v20, 0x1

    goto :goto_2

    :cond_1
    const/16 v20, 0x0

    if-nez v3, :cond_2

    move-object v5, v1

    :goto_1
    if-nez v20, :cond_4

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    :try_start_2
    invoke-static {}, LX/0lYS;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v20, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_5
    const-string v10, "1"

    move/from16 v23, p0

    if-nez v0, :cond_b

    if-nez v3, :cond_b

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v19, LX/0lAD;

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0lAD;-><init>(ZLjava/lang/String;LX/03KJ;ZLX/03z4;)V

    invoke-static/range {v19 .. v19}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v19, v19, v12

    iget-object v15, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    :goto_6
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v3, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    goto :goto_6

    :cond_8
    const/16 v23, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v23

    :goto_8
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v24, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-nez v3, :cond_2a

    add-int/lit8 v24, v24, 0x1

    goto :goto_9

    :cond_a
    const/16 v24, -0x1

    goto/16 :goto_1c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_b
    :try_start_4
    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v9, "preload_cache"

    if-eqz v0, :cond_c

    :try_start_5
    sget-object v0, LX/0lXK;->LIZ:LX/0lXK;

    invoke-virtual {v0, v4, v3}, LX/0lXK;->LJIIJJI(ZZ)LX/0lX9;

    move-result-object v0

    iget-object v7, v0, LX/0lX9;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    iget-object v8, v0, LX/0lX9;->LIZIZ:Ljava/lang/String;

    goto :goto_b

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v6}, LX/0lYf;->LJIIIIZZ(Z)Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v7

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_d
    :try_start_6
    invoke-static/range {v18 .. v18}, LX/0lYf;->LJIIIIZZ(Z)Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;

    move-result-object v7

    :goto_a
    move-object v8, v9

    :goto_b
    const-string v0, "un_consume_cache"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-static {}, LX/0lYq;->LIZIZ()J

    move-result-wide v3

    goto :goto_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_e
    :try_start_8
    invoke-static {}, LX/0lYU;->LIZIZ()J

    move-result-wide v3

    :goto_c
    if-eqz v7, :cond_f

    invoke-virtual {v7, v3, v4}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->LIZIZ(J)Z

    move-result v0

    if-ne v0, v6, :cond_f

    const/16 v16, 0x1

    goto :goto_d

    :cond_f
    const/16 v16, 0x0

    if-eqz v7, :cond_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_d
    :try_start_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v0, :cond_10

    const/4 v15, 0x1

    goto :goto_e

    :cond_10
    const/4 v15, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_e
    :try_start_a
    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v14

    if-eqz v15, :cond_11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    const-string v1, "has_cache"

    goto :goto_f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_11
    :try_start_c
    const-string v1, "no_cache"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :goto_f
    :try_start_d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->cacheStatus:Ljava/lang/String;

    :cond_12
    if-eqz v15, :cond_13

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->timeStamp:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_10
    add-long/2addr v0, v3

    const-class v24, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v25, 0x0

    const/16 v28, 0xe

    const/16 p0, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v14

    :goto_11
    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v4

    sub-long/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->expiredTime:J

    :cond_13
    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v3

    sget-object v1, LX/0lYf;->LIZ:LX/0lYf;

    sget-object v0, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v0}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lYf;->LIZ(LX/0lYk;)LX/0lYm;

    move-result-object v0

    goto :goto_12

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_11

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_10

    :goto_12
    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0lYm;->LJI:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    const-string v1, ""

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->preloadTaskStatus:Ljava/lang/String;

    :cond_18
    if-eqz v7, :cond_19

    goto :goto_13

    :cond_19
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-nez v1, :cond_1b

    :cond_1a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    :cond_1b
    :goto_14
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    invoke-static {v1, v0}, LX/0lYW;->LIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Z)Z

    move-result v1

    if-eqz v7, :cond_23

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    if-eqz v0, :cond_23

    if-eqz v16, :cond_23

    if-eqz v1, :cond_23

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v0, :cond_23

    :cond_1c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v3, :cond_1e

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0A70;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;->isLastWatch()Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    const/4 v0, 0x0

    goto :goto_16

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0lXK;->LIZ:LX/0lXK;

    invoke-virtual {v0, v7}, LX/0lXK;->LIZJ(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;)V

    invoke-static {}, LX/0A5A;->LIZ()V

    :cond_20
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->timeStamp:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v3, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIILL()V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "mini_drama_cache_item"

    invoke-static {v3, v0, v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabCacheWrapper;->resp:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    const/4 v4, 0x0

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-nez v6, :cond_22

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    :cond_22
    const/16 v8, 0x7ffb

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->LIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;I)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    move-result-object v0

    goto/16 :goto_1d

    :cond_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    new-instance v19, LX/0lAC;

    const/4 v15, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v24}, LX/0lAC;-><init>(ZLjava/lang/String;LX/03KJ;ZLX/03z4;)V

    invoke-static/range {v19 .. v19}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v18, v18, v12

    iget-object v14, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const/16 v20, 0x1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    :goto_18
    const/16 v17, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v1, :cond_26

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    const/16 v16, 0x0

    goto :goto_18

    :cond_26
    const/16 v22, 0x0

    goto :goto_1a

    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v22

    :goto_1a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v23, 0x0

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    if-nez v1, :cond_29

    add-int/lit8 v23, v23, 0x1

    goto :goto_1b

    :cond_28
    const/16 v23, -0x1

    :cond_29
    move-object/from16 v21, v15

    invoke-static/range {v14 .. v23}, LX/0lX7;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V

    const/4 v1, 0x0

    goto :goto_1d

    :cond_2a
    :goto_1c
    move/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v24}, LX/0lX7;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V

    :goto_1d
    sget-object v3, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v3, v11}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v3

    if-nez v3, :cond_2b

    const/4 v0, 0x0

    return-object v0

    :cond_2b
    const/4 v4, 0x0

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2c

    if-nez v1, :cond_2c

    const/16 v3, 0x16

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v11, v3}, LX/0lYe;->LJIILIIL(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/lang/Long;ZLX/0lYk;I)V

    :cond_2c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-nez v6, :cond_2d

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2e

    const-string v1, "pgc_first_video"

    invoke-static {v3, v1, v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    sget-object v1, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v7, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v1

    iget v3, v1, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->isCacheData:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    const-string v5, "Drama"

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2f

    goto :goto_1e

    :cond_2f
    :try_start_f
    sget-object v1, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v3

    if-eqz v3, :cond_31

    sget-object v1, LX/0UEE;->VIDEO:LX/0UEE;

    invoke-interface {v3, v5, v1}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJFF(Ljava/lang/String;LX/0UEE;)V

    goto :goto_1f

    :goto_1e
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_30

    const-string v1, "pgc_preload"

    invoke-static {v3, v1, v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    sget-object v1, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v4

    if-eqz v4, :cond_31

    sget-object v3, LX/0UEE;->VIDEO:LX/0UEE;

    const/4 v1, 0x0

    invoke-interface {v4, v5, v3, v1}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    :cond_31
    :goto_1f
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_32

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_32
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    new-instance v3, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;I)V

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    return-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_0
    move-exception v1

    goto :goto_20

    :catch_1
    move-exception v1

    goto :goto_20

    :catch_2
    move-exception v1

    goto :goto_20

    :catch_3
    move-exception v1

    :goto_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v12

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_33

    move-object v0, v1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v1, LX/0Chs;

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v11

    :goto_21
    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v13, -0x1

    move v7, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v4 .. v13}, LX/0lX7;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    new-instance v2, Lkotlin/jvm/internal/AwS8S2000000_21_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v5, v11, v1}, Lkotlin/jvm/internal/AwS8S2000000_21_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_33
    const-string v5, "-10"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    goto :goto_21
.end method

.method public static LIZJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;
    .locals 20

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move/from16 v17, p3

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v2, p6, 0x10

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v18, v0

    :cond_1
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_2

    move-object/from16 v19, v0

    :cond_2
    sget-object v2, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v2}, LX/0lYi;->LIZIZ()LX/0lYk;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->Companion:LX/0lR7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v5, :cond_5

    const/4 v10, 0x1

    :cond_3
    move-object v4, v0

    :cond_4
    const/4 v13, 0x0

    if-nez v4, :cond_6

    move-object v14, v0

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/03do;->LIZLLL()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v5, :cond_4

    const/4 v13, 0x1

    :cond_6
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_0
    :try_start_0
    move-object/from16 v12, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object/from16 v5, p0

    if-eqz v5, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :goto_2
    if-ltz v6, :cond_9

    if-eqz v5, :cond_8

    add-int/lit8 v4, v6, -0xf

    if-gez v4, :cond_a

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    move-object v15, v0

    goto :goto_4

    :cond_9
    move-object v15, v5

    goto :goto_4

    :cond_a
    :goto_3
    add-int/lit8 v2, v6, 0x1

    invoke-interface {v5, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    :goto_4
    new-instance v11, LX/0lAA;

    move-object/from16 p0, v0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v20}, LX/0lAA;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V

    invoke-static {v11}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v8

    if-nez v10, :cond_11

    const/16 v18, 0x1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    :goto_5
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v2, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    goto :goto_5

    :cond_d
    const/16 p0, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_7
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 p1, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v2

    if-nez v2, :cond_10

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_f
    const/16 p1, -0x1

    :cond_10
    move-object v12, v12

    move-object v13, v0

    move v15, v1

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, LX/0lX7;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V

    :cond_11
    sget-object v2, LX/0lYi;->LIZ:LX/0lYi;

    invoke-virtual {v2, v3}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v10, :cond_12

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x16

    invoke-static {v4, v0, v1, v3, v2}, LX/0lYe;->LJIILIIL(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;Ljava/lang/Long;ZLX/0lYk;I)V

    :cond_12
    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_9

    :catch_1
    move-exception v4

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v8

    instance-of v3, v4, LX/0Chs;

    if-eqz v3, :cond_15

    move-object v2, v4

    check-cast v2, LX/0Chr;

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :goto_a
    if-eqz v3, :cond_14

    check-cast v4, LX/0Chs;

    invoke-virtual {v4}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v17

    :goto_b
    if-nez v10, :cond_13

    const/16 v19, -0x1

    move-object v10, v12

    move v12, v1

    move v13, v1

    move/from16 v16, v1

    move/from16 v18, v1

    invoke-static/range {v10 .. v19}, LX/0lX7;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V

    :cond_13
    return-object v0

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    goto :goto_b

    :cond_15
    const-string v11, "-10"

    goto :goto_a
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;II)V
    .locals 2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "drama_request_type"

    invoke-virtual {v1, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const/4 p0, 0x1

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, p4, p5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v1, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duplicate_count"

    invoke-virtual {v1, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "ads_count"

    invoke-virtual {v1, p8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "ad_first_index"

    invoke-virtual {v1, p9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mini_drama_tab_feed_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
