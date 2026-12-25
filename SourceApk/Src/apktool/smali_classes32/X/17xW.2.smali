.class public final LX/17xW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17xW;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/17xf;

.field public static final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/17xW;

    invoke-direct {v0}, LX/17xW;-><init>()V

    sput-object v0, LX/17xW;->LIZ:LX/17xW;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/17xW;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;

    new-instance v2, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, -0x1

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/17xW;->LIZLLL:Ljava/util/ArrayList;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/17xW;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)LX/17xf;
    .locals 27

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;

    if-nez v0, :cond_2

    instance-of v0, v4, Lcom/google/gson/k;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/17xW;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    check-cast v4, Lcom/google/gson/k;

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, LX/17xW;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;

    :try_start_2
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;->getLoopRuleType()I

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;->getMandatoryRankingTypeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;->getRankingLoopPriorityList()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;

    new-instance v4, LX/17xg;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->getRankType()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->getPriority()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopPriorityConfig;->getNeedsNormalOnRank()Z

    move-result v0

    invoke-direct {v4, v3, v1, v0}, LX/17xg;-><init>(IIZ)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;->getRankingIntervalConfigList()Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopIntervalConfig;

    new-instance v3, LX/17xY;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopIntervalConfig;->getRankType()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopIntervalConfig;->getNodeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/17xY;-><init>(ILjava/util/List;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;->getRankingOffsetList()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopOffsetConfig;

    new-instance v3, LX/17xh;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopOffsetConfig;->getRankType()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$RankingLoopOffsetConfig;->getOffset()I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/17xh;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopRuleConfig;->getLoopStrategyConfigList()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->getMatchGroupType()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->getVerticalMainRankingTypeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_9

    :cond_8
    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->getSubRankingTypeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_b

    :cond_a
    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->getMaxWeightedLoopCount()I

    move-result v20

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->getConditionalRankConfigList()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$ConditionalRankConfig;

    new-instance v3, LX/17xX;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$ConditionalRankConfig;->getRankType()I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$ConditionalRankConfig;->getExcludedWhenAnyEffectiveOnRankTypeList()Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$ConditionalRankConfig;->getMaxWeightedLoopCount()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/17xX;-><init>(ILjava/util/List;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$LoopStrategyConfig;->getFallbackConfigList()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;->getMatchGroupType()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;->getFallbackListIndexCreatorAbKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;->getFallbackListIndexString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig$FallbackConfig;->getFallbackRankingTypeLists()Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v0, LX/17xb;

    invoke-direct {v0, v12, v11, v3, v1}, LX/17xb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v0, LX/17xc;

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/17xc;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_f
    :try_start_5
    new-instance v1, LX/17xd;

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 p0, v6

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, LX/17xd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    :goto_b
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    new-instance v0, LX/17xf;

    invoke-direct {v0, v10}, LX/17xf;-><init>(Ljava/util/List;)V

    return-object v0
.end method
