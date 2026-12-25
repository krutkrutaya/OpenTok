.class public final LX/11ky;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/11l0;
    .locals 6

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->instanceIdList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->instanceIdList:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11l0;

    iget-object v0, v0, LX/11l0;->instanceId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/11l0;

    if-eqz v1, :cond_5

    return-object v1

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/11l0;

    iget-object v0, v0, LX/11l0;->instanceId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, LX/11l0;

    if-nez v4, :cond_8

    return-object v5

    :cond_7
    move-object v4, v5

    goto :goto_3

    :cond_8
    new-instance v0, LX/0Com;

    invoke-direct {v0, p1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    move-object v1, v3

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11l0;

    iget v1, v4, LX/11l0;->onScreenIndex:I

    iget v0, v2, LX/11l0;->onScreenIndex:I

    if-lt v1, v0, :cond_9

    return-object v2

    :cond_a
    return-object v5
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;LX/112J;II)LX/11lI;
    .locals 18

    move/from16 v1, p4

    move/from16 v0, p5

    const/4 v13, 0x0

    if-nez p3, :cond_0

    return-object v13

    :cond_0
    invoke-virtual/range {p3 .. p3}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x1

    const/16 v2, 0xa

    if-eqz v6, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11Tz;

    new-instance v10, LX/11l0;

    iget-object v11, v7, LX/11Tz;->LIZ:Ljava/lang/String;

    iget-object v6, v7, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->slashConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;

    if-eqz v5, :cond_2

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->naviTabName:Ljava/lang/String;

    :goto_1
    if-eqz v6, :cond_1

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->slashConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->naviEnable:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :goto_2
    invoke-static {v7, v3}, LX/11TV;->LIZ(LX/11Tz;Z)Z

    move-result v16

    add-int/lit8 v5, v17, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    invoke-direct/range {v10 .. v17}, LX/11l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v5

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    move-object v12, v13

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/11l0;

    iget-boolean v4, v4, LX/11l0;->canShowInScreen:Z

    if-eqz v4, :cond_4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    move-object v4, v6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/11l0;

    iget-boolean v4, v5, LX/11l0;->canShowInScreen:Z

    if-eqz v4, :cond_7

    invoke-virtual {v5}, LX/11l0;->isNeedAnchored()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v8, p0

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;

    if-eqz v4, :cond_9

    iput-object v13, v4, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->LIZ:Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object v7, v13

    goto :goto_6

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11l0;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;

    if-eqz v8, :cond_d

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->instanceIdList:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->instanceIdList:Ljava/util/List;

    if-eqz v10, :cond_d

    iget-object v4, v9, LX/11l0;->instanceId:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_d

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->LIZ:Ljava/util/List;

    if-nez v4, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->LIZ:Ljava/util/List;

    :cond_e
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->LIZ:Ljava/util/List;

    if-eqz v8, :cond_d

    iget-object v4, v9, LX/11l0;->instanceId:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v3, :cond_10

    new-instance v4, LY/AComparatorS31S0000000_28_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v3}, LY/AComparatorS31S0000000_28_I1;-><init>(I)V

    invoke-static {v4, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_12
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v0, :cond_15

    if-eqz v10, :cond_13

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_16

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11l0;

    iget-object v0, v0, LX/11l0;->instanceId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3d3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v5, v1}, LX/1Lns;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11l0;

    iget-object v0, v7, LX/11l0;->instanceId:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;

    :goto_b
    iget-object v1, v7, LX/11l0;->tabName:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v1, :cond_1a

    :cond_18
    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabName:Ljava/lang/String;

    if-nez v1, :cond_1a

    :cond_19
    const-string v1, ""

    :cond_1a
    invoke-virtual {v7, v1}, LX/11l0;->setTabName(Ljava/lang/String;)V

    if-eqz v2, :cond_1e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabTrackParams:Ljava/util/Map;

    if-eqz v1, :cond_1e

    const-string v0, "tab_mark"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_c
    invoke-virtual {v7, v0}, LX/11l0;->setTabMark(Ljava/lang/String;)V

    if-eqz v2, :cond_1c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/component/navigation/ElevatorNaviGroup;->tabTrackParams:Ljava/util/Map;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1d
    invoke-virtual {v7, v4}, LX/11l0;->setTrackParams(Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_1e
    move-object v0, v13

    goto :goto_c

    :cond_1f
    move-object v2, v13

    goto :goto_b

    :cond_20
    new-instance v0, LX/11lI;

    invoke-direct {v0, v6, v5}, LX/11lI;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;LX/112J;)LX/11lI;
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->elevatorNaviGroup:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->minTabSize:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->maxTabSize:Ljava/lang/Integer;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LX/11ky;->LIZIZ(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;LX/112J;II)LX/11lI;

    move-result-object v0

    return-object v0
.end method
