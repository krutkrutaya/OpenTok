.class public final LX/0lVU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lVS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;)V
    .locals 0

    iput-object p1, p0, LX/0lVU;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0lVU;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;->om()Z

    move-result v3

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v6, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v1

    new-instance v0, LX/0KLh;

    invoke-direct {v0, v3}, LX/0KLh;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJI(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "retry"

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-nez v3, :cond_6

    iget-object v0, v4, LX/0lVU;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "is_from_innerfeed_discover"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_1
    invoke-static {}, LX/0lX8;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->blocks:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    sput-object v1, LX/0lGc;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    new-instance v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    sget-object v8, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->TREND:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0lVW;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->isCacheData:I

    if-ne v0, v2, :cond_3

    const/4 v12, 0x1

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v1, v7, v0}, LX/0lVW;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    :cond_5
    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_2
    invoke-static {}, LX/0lJJ;->LIZ()Z

    move-result v0

    invoke-static {v0}, LX/0lX7;->LIZIZ(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    move-result-object v4

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->isCacheData:I

    if-ne v1, v2, :cond_9

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedItemList:Ljava/util/List;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_8

    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_9

    const/4 v7, 0x1

    :goto_8
    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->normalizeStyleFamilies(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v3

    goto :goto_9

    :cond_a
    move-object v3, v0

    :goto_9
    if-eqz v3, :cond_b

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->blocks:Ljava/util/List;

    goto :goto_a

    :cond_b
    move-object v6, v0

    :goto_a
    if-nez v6, :cond_c

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_d

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_b

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->navList:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    :goto_b
    const/4 v1, 0x0

    goto :goto_e

    :goto_c
    const/4 v1, 0x0

    :goto_d
    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    :goto_e
    if-nez v1, :cond_13

    if-eqz v3, :cond_11

    invoke-virtual {v3, v12}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->resolveSceneList(Z)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_11
    move-object v1, v0

    :goto_f
    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_10

    :cond_12
    const/4 v1, 0x1

    goto :goto_11

    :cond_13
    const/4 v1, 0x1

    goto :goto_12

    :goto_10
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_13

    const/4 v1, 0x0

    :goto_12
    if-eqz v7, :cond_15

    if-nez v1, :cond_15

    new-instance v13, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    sget-object v14, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v3, :cond_14

    new-instance v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;-><init>(Ljava/util/List;)V

    :cond_14
    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->withFallbackSceneList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v3

    :cond_15
    const/4 v6, 0x2

    if-eqz v4, :cond_16

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->dramaTabBlockReason:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_16

    goto :goto_13

    :cond_16
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    const/4 v1, 0x1

    :goto_14
    if-eqz v1, :cond_17

    goto :goto_1b

    :cond_17
    if-eqz v4, :cond_1e

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->blocks:Ljava/util/List;

    goto :goto_15

    :cond_18
    move-object v1, v0

    :goto_15
    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_16

    :cond_19
    const/4 v1, 0x1

    goto :goto_17

    :goto_16
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_1a

    if-nez v7, :cond_1a

    goto :goto_1a

    :cond_1a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->normalizeStyleFamilies(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v1

    :goto_18
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocks:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->normalizeStyleFamilies(Z)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v0

    :cond_1b
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->skylightBlocksV2:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    sput-object v4, LX/0lGc;->LIZ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    new-instance v7, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    sget-object v8, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0lVW;

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->isCacheData:I

    if-ne v0, v2, :cond_1d

    goto :goto_19

    :cond_1c
    move-object v1, v0

    goto :goto_18

    :goto_19
    const/4 v12, 0x1

    :cond_1d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v3, v7, v0}, LX/0lVW;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_1e
    :goto_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :goto_1b
    new-instance v2, LX/0lVo;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->dramaTabBlockText:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;->feedbackLink:Ljava/lang/String;

    invoke-direct {v2, v6, v1, v0}, LX/0lVo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1f

    new-instance v1, Ljava/lang/UnknownError;

    const-string v0, "createDramaDataFetcher"

    invoke-direct {v1, v0}, Ljava/lang/UnknownError;-><init>(Ljava/lang/String;)V

    :cond_1f
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    :cond_20
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
