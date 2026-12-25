.class public final synthetic LX/1TqM;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0BBs;

    const-string v4, "getPersonalSignals"

    const-string v5, "getPersonalSignals(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AzF;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_23

    sget-object v1, LX/0BBs;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;

    sget-boolean v0, LX/04KL;->LIZ:Z

    const v14, 0x7fffffff

    invoke-static {v14}, LX/04KL;->LIZLLL(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0BAN;

    sget-object v0, LX/0BBs;->LIZ:LX/0BBs;

    iget-object v2, v3, LX/0BAN;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v2}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0BAN;->LJJIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, LY/AComparatorS17S0000000_13_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LY/AComparatorS17S0000000_13_I1;-><init>(I)V

    invoke-static {v2, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->awemeCountOutTako:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-interface {v3, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0BAN;

    if-eqz v0, :cond_7

    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_6

    sget-object v0, LX/0BBs;->LIZ:LX/0BBs;

    check-cast v2, LX/0BAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0BBs;->LIZ(LX/0BAN;)Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto :goto_5

    :cond_7
    move-object v0, v8

    goto :goto_4

    :cond_8
    move-object v4, v8

    :cond_9
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_1a

    move-object v7, v8

    :goto_7
    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0, v8}, LX/0Epy;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v6}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v4

    :goto_8
    invoke-static {}, LX/0AzF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0AzF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :goto_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :goto_a
    invoke-static {}, LX/0BBs;->LIZIZ()Ljava/util/List;

    move-result-object v10

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_d

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_d

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_d

    move-object v6, v8

    :goto_e
    invoke-static {v5}, LX/0BBs;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;

    move-result-object v5

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableProduct:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->enableRecord:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_22

    sget-boolean v0, LX/04KL;->LIZ:Z

    invoke-static {v14}, LX/04KL;->LIZLLL(I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAN;

    iget-object v0, v0, LX/0BAN;->LJJJJZI:Ljava/util/List;

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_10

    :cond_a
    const/4 v0, 0x0

    goto :goto_f

    :cond_b
    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_c

    :cond_d
    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    move-object v4, v8

    :cond_e
    if-eqz v4, :cond_14

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->searchHistoryCount:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_f

    invoke-interface {v4, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_13

    move-object v0, v12

    :goto_12
    if-eqz v0, :cond_12

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;

    check-cast v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-direct {v6, v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_13
    if-eqz v6, :cond_10

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    move-object v6, v8

    goto :goto_13

    :cond_13
    move-object v0, v8

    goto :goto_12

    :cond_14
    move-object v11, v8

    :cond_15
    new-instance v6, Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;

    invoke-direct {v6, v11, v9, v10}, Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_17
    sget-object v9, LX/0FAB;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/0FAB;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0FAB;->LJIIJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LY/AComparatorS36S0000000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, LY/AComparatorS36S0000000_33_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->cardClickTotalCount:I

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_9

    :cond_18
    move-object v9, v8

    goto/16 :goto_a

    :cond_19
    move-object v4, v8

    goto/16 :goto_8

    :cond_1a
    new-instance v7, Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;

    invoke-direct {v7, v4}, Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;-><init>(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_1c
    move-object v3, v8

    :cond_1d
    if-eqz v4, :cond_1f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAN;

    iget-object v0, v0, LX/0BAN;->LJJJLIIL:Ljava/util/List;

    invoke-static {v9, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_14

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1e
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;

    invoke-static {v5}, LX/0BBs;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;

    move-result-object v0

    invoke-direct {v1, v8, v8, v0, v8}, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;-><init>(Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;)V

    goto :goto_17

    :cond_1f
    move-object v9, v8

    :cond_20
    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_24

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v15, 0x0

    :cond_21
    if-eqz v15, :cond_24

    :cond_22
    :goto_16
    invoke-direct {v1, v7, v6, v5, v8}, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignal;-><init>(Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;Lcom/ss/android/ugc/aweme/tako/personalization/SearchProfile;Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;)V

    :goto_17
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_23
    return-object v8

    :cond_24
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->takoProductCount:I

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_18
    if-eqz v9, :cond_25

    invoke-static {v9}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->takoProductCount:I

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :cond_25
    invoke-direct {v4, v3, v8}, Lcom/ss/android/ugc/aweme/tako/personalization/ProductProfile;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v8, v4

    goto :goto_16

    :cond_26
    move-object v3, v8

    goto :goto_18

    :cond_27
    const/4 v0, 0x1

    goto :goto_15
.end method
