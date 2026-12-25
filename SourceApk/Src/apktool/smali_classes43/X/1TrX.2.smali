.class public final LX/1TrX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TrX;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZJ:LX/03SV;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

.field public static LJ:LX/1TrW;

.field public static final LJFF:Lcom/google/gson/Gson;

.field public static LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/1TrX;

    invoke-direct {v0}, LX/1TrX;-><init>()V

    sput-object v0, LX/1TrX;->LIZ:LX/1TrX;

    const-string v0, "ec_mall_tab_display_snapshot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/1TrX;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/03U7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    sput-object v2, LX/1TrX;->LIZJ:LX/03SV;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    const/4 v11, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v4

    move-wide v12, v4

    move-object v14, v11

    move-wide v15, v4

    move-wide/from16 v17, v4

    invoke-direct/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;-><init>(JJJLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;JLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;JJ)V

    sput-object v3, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    new-instance v1, LX/1TrV;

    invoke-direct {v1, v11}, LX/1TrV;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/1TrX;->LJFF:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;
    .locals 14

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    if-eqz v5, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->facts:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->valid:Z

    if-nez v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->hasShop()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;

    const/4 v6, 0x0

    const-string v7, "shop_not_in_config"

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->top:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "mall"

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;->name:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;

    invoke-static {v11, v4, v3, v0}, LX/0tsD;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->bottom:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;->name:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v13, 0x0

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;

    invoke-static {v11, v4, v3, v0}, LX/0tsD;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;)I

    move-result v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;->name:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_a

    if-eqz v6, :cond_c

    const/4 v13, 0x1

    :cond_a
    const/4 v7, 0x0

    :cond_b
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    if-nez v5, :cond_b

    move v7, v1

    goto :goto_5

    :cond_d
    if-nez v6, :cond_e

    if-eq v1, v9, :cond_e

    const/4 v6, 0x0

    :goto_6
    if-nez v5, :cond_f

    if-eq v1, v7, :cond_f

    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    const/4 v6, 0x1

    goto :goto_6

    :cond_f
    const/4 v5, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    const-string v1, "none"

    :goto_7
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-object v5

    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, -0x1

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "rule_input_pending"

    goto :goto_7

    :cond_12
    if-nez v13, :cond_13

    const-string v1, "rule_not_passed"

    goto :goto_7

    :cond_13
    const-string v1, "unknown"

    goto :goto_7

    :cond_14
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;)V
    .locals 34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->setEndTimestampMs(J)V

    invoke-static {v6}, LX/1TrX;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;

    move-result-object v17

    sget-object v8, LX/1TrX;->LJ:LX/1TrW;

    const-string v18, "0"

    const-string v13, ""

    const/4 v5, 0x1

    if-eqz v8, :cond_32

    iget-object v10, v8, LX/1TrW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    move-object/from16 v0, v17

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;->show:I

    const/4 v9, 0x0

    const-string v22, "case_config_not_completed_count"

    const-string v21, "case_elapsed_second"

    const-string v20, "case_status"

    const-string v19, "case_id"

    if-nez v0, :cond_17

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->show:I

    if-ne v0, v5, :cond_17

    if-eqz v7, :cond_0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setActiveCase(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V

    iget-object v2, v8, LX/1TrW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setClosedCaseSequence(J)V

    :cond_0
    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->setCaseSnapshot(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v21

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    :goto_0
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->show:I

    const/4 v1, -0x1

    const-string v21, "unknown"

    if-ne v0, v5, :cond_12

    const-string v25, "none"

    :goto_1
    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;

    iget v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->show:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->rules:Ljava/util/Map;

    const/16 v22, 0x0

    const/16 v28, 0x8

    move-object/from16 v23, v15

    move/from16 v24, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->uid:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v14, "current_account"

    const-string v12, "other_account"

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->accountId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->uid:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->accountId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v9, v14

    :goto_2
    move-object/from16 v0, v17

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;->show:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->show:I

    const-string v11, "should_show_but_not_show"

    if-eq v2, v1, :cond_f

    if-eq v0, v1, :cond_f

    if-ne v2, v5, :cond_c

    if-ne v0, v5, :cond_e

    const-string v8, "show_as_expected"

    :goto_3
    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_b

    const/16 v16, 0x1

    :goto_4
    const/16 v0, 0xe

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->id:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "opportunity_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->accountId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "opportunity_account_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v5

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->scene:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->startTimestampMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_display_timestamp_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_config_account_relation"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->staleDegree:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_config_stale_degree"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->processStaleDegree:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_config_process_stale_degree"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v10, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->facts:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;->mallUserInfo:I

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    move-object/from16 v2, v21

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_mall_user_info_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompletionMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "config_completion_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v28

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompletionMs:J

    const-wide/16 v19, 0x0

    cmp-long v0, v2, v19

    if-nez v0, :cond_7

    const-string v2, "-1"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "config_update_elapsed_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v10, v0

    sget-object v1, LX/1TrX;->LJFF:Lcom/google/gson/Gson;

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;->unsupportedRules:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expected_unsupported_rule_keys"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v10, v0

    if-eqz v16, :cond_1

    const-string v18, "1"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_deferred_report"

    move-object/from16 v0, v18

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display_verdict"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v10, v0

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "other_account_config"

    :cond_2
    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mismatch_reason"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    if-nez v3, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    const/16 v29, 0x0

    const/16 v30, 0xff

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v31, v22

    invoke-direct/range {v21 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "expected"

    move-object/from16 v0, v17

    invoke-static {v1, v3, v0}, LX/1TrX;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "actual"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    invoke-static {v1, v0, v15}, LX/1TrX;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, LX/06Pw;->LIZJ(Ljava/util/Map;)V

    invoke-static {v1}, LX/06Pw;->LJ(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "rd_tiktokec_mall_tab_display_snapshot"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    if-eqz v16, :cond_5

    const-string v13, "config_refresh_incomplete"

    goto :goto_7

    :cond_5
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->valid:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->hasShop()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->expectedConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->hasShop()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v13, "latest_config_not_applied"

    goto/16 :goto_7

    :cond_6
    move-object/from16 v13, v21

    goto/16 :goto_7

    :cond_7
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->startTimestampMs:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v19

    if-ltz v0, :cond_8

    move-wide/from16 v19, v2

    :cond_8
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_9
    const-string v2, "enabled"

    goto/16 :goto_5

    :cond_a
    const-string v2, "disabled"

    goto/16 :goto_5

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_c
    if-eq v2, v5, :cond_e

    if-ne v0, v5, :cond_d

    const-string v8, "should_not_show_but_show"

    goto/16 :goto_3

    :cond_d
    const-string v8, "not_show_as_expected"

    goto/16 :goto_3

    :cond_e
    move-object v8, v11

    goto/16 :goto_3

    :cond_f
    move-object/from16 v8, v21

    goto/16 :goto_3

    :cond_10
    move-object v9, v12

    goto/16 :goto_2

    :cond_11
    move-object/from16 v9, v21

    goto/16 :goto_2

    :cond_12
    if-eq v0, v1, :cond_14

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->config:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->valid:Z

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->hasShop()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v25, "shop_not_in_config"

    goto/16 :goto_1

    :cond_13
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->rules:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object/from16 v25, v21

    goto/16 :goto_1

    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_16

    const-string v25, "rule_not_passed"

    goto/16 :goto_1

    :cond_17
    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    if-eqz v14, :cond_18

    const/16 v16, 0x0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v11, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    iget-wide v9, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    iget-wide v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    iget v4, v14, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    move-object/from16 v23, v14

    move-object/from16 v24, v24

    move-wide/from16 v25, v11

    move-wide/from16 v27, v9

    move-wide/from16 v29, v2

    move-object/from16 v31, v15

    move-wide/from16 v32, v0

    move/from16 p0, v4

    invoke-virtual/range {v23 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->copy(Ljava/lang/String;JJJLjava/lang/String;JI)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    if-eqz v7, :cond_31

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_31

    iget-object v0, v8, LX/1TrW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->closedCaseSequence:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_31

    const/16 v16, 0x0

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    iget-wide v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    iget-wide v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    iget v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-wide/from16 v25, v11

    move-wide/from16 v27, v9

    move-wide/from16 v29, v2

    move-object/from16 v31, v14

    move-wide/from16 v32, v0

    move/from16 p0, v4

    invoke-virtual/range {v23 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->copy(Ljava/lang/String;JJJLjava/lang/String;JI)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    move-result-object v4

    if-eqz v4, :cond_1f

    :cond_19
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseCounted:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->configCompleted:Z

    if-nez v0, :cond_1a

    if-eqz v7, :cond_30

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    :goto_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->setNotCompletedCount(I)V

    :cond_1a
    :goto_9
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->setCaseCounted(Z)V

    :cond_1b
    if-eqz v7, :cond_2e

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->setNotCompletedCount(I)V

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    cmp-long v9, v2, v0

    if-ltz v9, :cond_1c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->setStatus(Ljava/lang/String;)V

    :cond_1c
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->setLastSequence(J)V

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    sub-long/2addr v2, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-gez v0, :cond_1d

    const-wide/16 v2, 0x0

    :cond_1d
    move-object/from16 v0, v17

    iget v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;->show:I

    const-string v11, "expired"

    const-string v10, "recovered"

    const-string v9, "reclassified"

    if-ne v15, v5, :cond_29

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->show:I

    if-ne v0, v5, :cond_2a

    move-object v0, v10

    :goto_b
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->setStatus(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_28

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    :goto_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_1e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v14, v8, LX/1TrW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    iget-wide v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    iget-wide v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    iget v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-wide/from16 v25, v9

    move-wide/from16 v27, v7

    move-wide/from16 v29, v2

    move-object/from16 v31, v12

    move-wide/from16 v32, v0

    move/from16 p0, v11

    invoke-virtual/range {v23 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->copy(Ljava/lang/String;JJJLjava/lang/String;JI)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setActiveCase(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V

    :cond_1e
    :goto_d
    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    iget-wide v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    iget-wide v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    iget v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-wide/from16 v25, v9

    move-wide/from16 v27, v7

    move-wide/from16 v29, v2

    move-object/from16 v31, v12

    move-wide/from16 v32, v0

    move/from16 p0, v11

    invoke-virtual/range {v23 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->copy(Ljava/lang/String;JJJLjava/lang/String;JI)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->setCaseSnapshot(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V

    :cond_1f
    :goto_e
    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    if-eqz v4, :cond_20

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    if-nez v2, :cond_21

    :cond_20
    move-object v2, v13

    :cond_21
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    if-eqz v4, :cond_22

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    if-nez v2, :cond_23

    :cond_22
    move-object v2, v13

    :cond_23
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    if-eqz v4, :cond_26

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->endTimestampMs:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    sub-long/2addr v2, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gez v0, :cond_24

    const-wide/16 v2, 0x0

    :cond_24
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_f
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    if-eqz v4, :cond_25

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_0

    :cond_25
    const/4 v0, 0x0

    goto :goto_10

    :cond_26
    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_27
    iget-object v1, v8, LX/1TrW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setActiveCase(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V

    iget-object v2, v8, LX/1TrW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setClosedCaseSequence(J)V

    goto/16 :goto_d

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_29
    if-nez v15, :cond_2a

    move-object v0, v9

    goto/16 :goto_b

    :cond_2a
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxCaseColdRestarts:I

    if-ge v0, v5, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    int-to-long v0, v0

    cmp-long v14, v2, v0

    if-ltz v14, :cond_2c

    move-object v0, v11

    goto/16 :goto_b

    :cond_2c
    if-ne v15, v5, :cond_2d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->show:I

    if-nez v0, :cond_2d

    const-string v0, "open"

    goto/16 :goto_b

    :cond_2d
    move-object v0, v12

    goto/16 :goto_b

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2f
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->setNotCompletedCount(I)V

    goto/16 :goto_9

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_32
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/experiment/TabConfig;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;
    .locals 15

    move-object/from16 v9, p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->traceInfo:Lcom/ss/android/ugc/aweme/experiment/TraceInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/experiment/TraceInfo;->tabChangeInfluencingFactors:Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->tabReqInfo:Lcom/google/gson/k;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->abExpInfo:Lcom/google/gson/k;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :goto_2
    :try_start_0
    const-string v0, "tt_mall_experiment"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    check-cast v10, Ljava/lang/Integer;

    if-eqz v3, :cond_d

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->userId:Ljava/lang/String;

    :goto_5
    const-string v7, ""

    if-nez v8, :cond_5

    move-object v8, v7

    :cond_5
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->commonLogId:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v7

    :cond_7
    if-eqz v2, :cond_b

    const-string v0, "priority_region"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    :goto_6
    const-string v0, "store_country"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->topTab:Lcom/ss/android/ugc/aweme/experiment/TopTab;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TopTab;->topTabList:Ljava/util/ArrayList;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->topTabKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TopTabItem;->filterRules:Ljava/util/Map;

    if-nez v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->bottomTab:Ljava/util/Map;

    if-nez v0, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/BottomTab;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/BottomTab;->bottomTabKey:Ljava/lang/String;

    if-nez v1, :cond_10

    move-object v1, v7

    :cond_10
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/BottomTab;->filterRules:Ljava/util/Map;

    if-nez v0, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabCandidate;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->isJsonIllegal:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->topTab:Lcom/ss/android/ugc/aweme/experiment/TopTab;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TopTab;->topTabList:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->bottomTab:Ljava/util/Map;

    if-eqz v0, :cond_14

    const/4 p0, 0x1

    :goto_b
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v7

    :cond_14
    const/4 p0, 0x0

    goto :goto_b
.end method

.method public static LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;)Ljava/util/Map;
    .locals 5

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_config_uid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->uid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_config_common_log_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->logId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tt_mall_experiment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->experiment:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_config_priority_region"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->priorityRegion:Ljava/lang/String;

    const-string v4, "unknown"

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_config_store_country"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->storeCountry:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;->show:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_not_show_reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;->reason:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_not_show_sub_reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;->reason:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->targetRegion:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->notShowSubReason(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_rule_results"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1TrX;->LJFF:Lcom/google/gson/Gson;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotResult;->rules:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
