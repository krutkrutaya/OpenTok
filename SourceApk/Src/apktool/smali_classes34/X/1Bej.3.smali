.class public final LX/1Bej;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->words:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->words:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->word:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0R8D;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->wordShowInSearchBox:I

    if-ne v0, v1, :cond_1

    new-instance v1, LX/0YWE;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->words:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->word:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/0YWE;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    new-instance v6, LX/1Bei;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->words:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->word:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->words:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->suggestReasons:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->logId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->words:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestWordResponse;->recallType:Ljava/lang/String;

    move v10, v9

    move v11, v9

    move/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v9

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v19}, LX/1Bei;-><init>(Ljava/lang/String;Ljava/util/List;ZZIJJILjava/lang/String;ILjava/lang/String;)V

    invoke-static {}, LX/0R88;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const-string v5, "search_reinforce_interest_local_key"

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0R88;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0R88;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {v5}, LX/0R88;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    sget-object v0, LX/0R88;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0P8S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Bei;

    iget-object v1, v2, LX/1Bei;->interestWord:Ljava/lang/String;

    iget-object v0, v6, LX/1Bei;->interestWord:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/1Bei;->interestRecommendList:Ljava/util/List;

    iget-object v0, v6, LX/1Bei;->interestRecommendList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v3, v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sget-object v0, LX/0R88;->LIZ:Ljava/util/List;

    sput-object v3, LX/0R88;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0R88;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v5}, LX/0R88;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sput-object v3, LX/0R88;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0R88;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v5}, LX/0R88;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_2

    :cond_9
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointResponse;->interestExit:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0R88;->LJIIJJI()V

    goto :goto_1
.end method
