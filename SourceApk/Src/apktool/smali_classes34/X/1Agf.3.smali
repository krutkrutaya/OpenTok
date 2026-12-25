.class public final LX/1Agf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1AZn;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, LX/1AZn;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->PR()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09jG;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/09jG;->LLJJIJIL:LX/0PvZ;

    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0PvZ;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    invoke-static {}, LX/0NOx;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v3}, LX/1Agf;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05PE;)LX/05PE;

    move-result-object v4

    new-instance v7, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;

    iget-object v0, p0, LX/1AZn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordType:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_2

    const-string v8, "hot"

    :goto_2
    if-eqz v5, :cond_1

    const-string v9, "1"

    :goto_3
    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1AZn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v12, v0

    :cond_0
    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    const-string v9, "0"

    goto :goto_3

    :cond_2
    move-object v8, v12

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :goto_4
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0dlO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0PvZ;->LIZIZ:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    if-eqz v1, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    if-nez v6, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "innerSearchId"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v3, v1

    :cond_8
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05PE;)LX/05PE;
    .locals 15

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->Uz()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RJD;

    iget-object v7, v0, LX/0RJD;->LL:LX/09ga;

    invoke-virtual {v7}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v5

    const/4 v0, -0x1

    const/4 v14, -0x1

    const/4 v13, -0x1

    const/4 v12, -0x1

    const/4 v11, 0x0

    :goto_1
    if-eqz v6, :cond_12

    const/4 v4, 0x1

    add-int/lit8 v12, v12, 0x1

    iget-object v1, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v8, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v6, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v1, v1, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ah6;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_2

    iget-object v2, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v1, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v1, v1, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v3, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v1, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ah6;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-interface {v5, v1}, LX/08Ta;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v11, v11, 0x1

    :cond_3
    iget-object v1, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v8, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v6, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v1, v1, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ah6;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_4

    iget-object v2, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v1, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v1, v1, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v3, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v1, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ah6;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v10, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v1, v1, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v9, v3, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ah6;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_5

    iget-object v2, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v1, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v1, v1, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v3, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v1, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ah6;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_d

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_6

    move v13, v12

    :cond_6
    iget-object v1, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v8, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v6, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v1, v1, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ah6;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_7

    iget-object v2, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v1, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v1, v1, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v3, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v1, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ah6;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_8

    add-int/lit8 v0, v11, -0x1

    move v14, v12

    :cond_8
    invoke-virtual {v6}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    new-instance v3, LX/05PE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
