.class public final LX/0tW7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tW7;

.field public static final LIZIZ:LX/03gj;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tW7;

    invoke-direct {v0}, LX/0tW7;-><init>()V

    sput-object v0, LX/0tW7;->LIZ:LX/0tW7;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0tW7;->LIZIZ:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;->trendingCreatorsListStruct:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->interestId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->interestText:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    return-object v5
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;)Ljava/util/Map;
    .locals 26

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;->trendingCreatorsListStruct:Ljava/util/List;

    if-nez v3, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/15EM;->LIZ:LX/15EM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15EM;->LIZJ()Z

    move-result v0

    const-string v17, ""

    if-eqz v0, :cond_e

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_c

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->interestId:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->interestText:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object/from16 v6, v17

    :cond_2
    if-eqz v9, :cond_9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->creators:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->userId:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->name:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->followStatus:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;

    sget-object v13, Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;->NO_RELATION_STATUS:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;

    if-ne v0, v13, :cond_3

    new-instance v7, LX/0tVq;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->bio:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object/from16 v2, v17

    :cond_4
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->avatarUrl:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v17

    :cond_5
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->followStatus:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;->getValue()I

    move-result v19

    :goto_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->blueV:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_3
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->followerCount:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_4
    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v26}, LX/0tVq;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/16 v20, 0x0

    goto :goto_4

    :cond_7
    const/16 p0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;->getValue()I

    move-result v19

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->creators:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    move v8, v15

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->interestId:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->interestText:Ljava/lang/String;

    if-nez v8, :cond_10

    move-object/from16 v8, v17

    :cond_10
    if-eqz v10, :cond_f

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsListStruct;->creators:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->userId:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->name:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->followStatus:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;

    sget-object v12, Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;->NO_RELATION_STATUS:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;

    if-ne v0, v12, :cond_16

    new-instance v3, LX/0tVq;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->bio:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object/from16 v2, v17

    :cond_11
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->avatarUrl:Ljava/lang/String;

    if-nez v1, :cond_12

    move-object/from16 v1, v17

    :cond_12
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->followStatus:Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;->getValue()I

    move-result v19

    :goto_9
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->blueV:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_a
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorStruct;->followerCount:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_b
    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v26}, LX/0tVq;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/16 v20, 0x0

    goto :goto_b

    :cond_14
    const/16 p0, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/plugin/journey/FollowStatus;->getValue()I

    move-result v19

    goto :goto_9

    :cond_16
    move-object v3, v15

    goto :goto_c

    :cond_17
    invoke-static {v6}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_18
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    return-object v4
.end method
