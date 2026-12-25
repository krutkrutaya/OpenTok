.class public final LX/1FU8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FU8;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;Ljava/util/Map;)LX/063X;
    .locals 50

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->getInFunnel()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isStandardize()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v28, Ljava/util/LinkedHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v26, Ljava/util/LinkedHashSet;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v25, Ljava/util/LinkedHashSet;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v24, Ljava/util/LinkedHashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v23, Ljava/util/LinkedHashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v21, Ljava/util/LinkedHashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/1FU8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/bridge/legacy/banner/IStandardBannerWList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/bridge/legacy/banner/IStandardBannerWList;->LIZ()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->decisionPairs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->decisionPairs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;

    iget-object v0, v11, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->scope:LX/1Ei7;

    if-eqz v0, :cond_6

    sget-object v12, LX/1FU9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v12, v12, v0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_c

    const/4 v0, 0x2

    if-eq v12, v0, :cond_9

    const/4 v0, 0x3

    if-ne v12, v0, :cond_6

    iget-object v12, v11, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->decisionMakerKey:Ljava/lang/String;

    if-nez v12, :cond_7

    iget-object v12, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v12, v11, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;->decisionMakerKey:Ljava/lang/String;

    if-nez v12, :cond_a

    iget-object v12, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    if-nez v12, :cond_a

    goto :goto_2

    :cond_a
    move-object/from16 v0, v28

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v28

    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isStandardize()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->getInFunnel()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isSkipAvoidStrategy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->state:LX/0OH7;

    if-eqz v0, :cond_5

    sget-object v12, LX/1FU9;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isStandardize()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1
    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2
    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_3
    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isStandardize()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isStandardize()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v11, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isSkipAvoidStrategy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isMustShowStrategy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isSkipAvoidStrategy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->isMustShowStrategy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->realComponentKey:Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->componentKey:Ljava/lang/String;

    :cond_16
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v30, ","

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x3e

    move-object/from16 v29, v9

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/063x;->LIZ:LX/063z;

    const-string v9, "request_display_component_ids"

    invoke-virtual {v1, v9, v10, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    const/16 v33, 0x0

    const/16 v36, 0x3e

    move-object/from16 v29, v8

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "display_component_ids"

    invoke-virtual {v1, v8, v9, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    const/16 v41, 0x0

    const/16 v49, 0x3e

    move-object/from16 v29, v5

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "visible_component_ids"

    invoke-virtual {v1, v5, v8, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v6

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "request_display_unrestricted_component_ids"

    invoke-virtual {v1, v5, v6, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v3

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "display_unrestricted_component_ids"

    invoke-virtual {v1, v3, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v4

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "must_display_component_ids"

    invoke-virtual {v1, v3, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v26

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v13, "standard_enable_avoid_component_ids"

    invoke-virtual {v1, v13, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v7

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "server_standard_request_display_component_ids"

    invoke-virtual {v1, v3, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v25

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "standard_data_avoid_component_ids"

    invoke-virtual {v1, v8, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v24

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "standard_priority_avoid_component_ids"

    invoke-virtual {v1, v4, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v23

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "frequency_avoid_component_ids"

    invoke-virtual {v1, v3, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v30, ","

    move-object/from16 v29, v22

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "exit_avoid_component_ids"

    invoke-virtual {v1, v5, v6, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v38, ","

    move-object/from16 v37, v21

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move/from16 v44, v36

    invoke-static/range {v37 .. v44}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "dispersion_avoid_component_ids"

    invoke-virtual {v1, v6, v7, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v38, ","

    move-object/from16 v37, v18

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move/from16 v44, v36

    invoke-static/range {v37 .. v44}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "client_final_filter_avoid_component_ids"

    invoke-virtual {v1, v7, v9, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v38, ","

    move-object/from16 v37, v20

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move/from16 v44, v36

    invoke-static/range {v37 .. v44}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "container_avoid_component_ids"

    invoke-virtual {v1, v9, v10, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v43, ","

    move-object/from16 v42, v19

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move/from16 v46, v41

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "global_avoid_component_ids"

    invoke-virtual {v1, v10, v11, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v43, ","

    move-object/from16 v42, v14

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move/from16 v46, v41

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "enable_avoid_component_ids"

    invoke-virtual {v1, v11, v12, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v43, ","

    move-object/from16 v42, v2

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move/from16 v46, v41

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v2, "avoid_component_ids"

    invoke-virtual {v1, v2, v12, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual/range {v24 .. v24}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_20

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual/range {v25 .. v25}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_21

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    const-string v43, ","

    move-object/from16 v42, v0

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move/from16 v46, v41

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "client_funnel_keys"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->mainAnchor:Ljava/lang/String;

    const-string v0, "main_anchor_component_id"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "highest_anchor_component_id"

    iget-object v0, v3, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->highestAnchor:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->globalShowLimit:I

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v3}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03d4;->LJ(Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v29

    const-string v30, ";"

    const/16 v0, 0x22b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v33

    const/16 v34, 0x1e

    move-object/from16 v32, v31

    invoke-static/range {v29 .. v34}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v4}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03d4;->LJ(Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v29

    const-string v30, ";"

    const/16 v0, 0x22a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v33

    const/16 v34, 0x1e

    move-object/from16 v32, v31

    invoke-static/range {v29 .. v34}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v38, ";"

    new-instance v4, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;-><init>(II)V

    const/16 v44, 0x1e

    move-object/from16 v37, v27

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v4

    invoke-static/range {v37 .. v44}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_7
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "avoid_relation_detail"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_22
    new-instance v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/PriorityAvoidDetail;

    invoke-direct {v0, v2, v5, v3}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/PriorityAvoidDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
