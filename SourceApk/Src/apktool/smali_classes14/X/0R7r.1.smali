.class public final LX/0R7r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0R7r;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0R7r;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0E0O;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;ILjava/lang/String;)V
    .locals 3

    instance-of v0, p1, LX/0beL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0beL;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0beL;->bB()LX/0beK;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/08Sg;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, p4, p2, p3, v1}, LX/0beK;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;ILjava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0E0O;LX/0Glf;)V
    .locals 2

    invoke-static {p1}, LX/1AlY;->LIZJ(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, LX/08Sg;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/08Sg;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/1Agr;

    invoke-direct {v0, p0}, LX/1Agr;-><init>(LX/0E0O;)V

    invoke-static {p1, v1, v0}, LX/1AlY;->LIZ(LX/0Glf;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object p0

    invoke-static {p0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p1

    const-class p0, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;->LIZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/0R7r;->LIZ:Ljava/lang/String;

    return-object p0
.end method

.method public static LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/1BfX;

    invoke-direct {v2}, LX/1BfX;-><init>()V

    invoke-virtual {v2, p1}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "sug"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isGenerativeSug()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "sug_generate_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "words_type"

    invoke-virtual {v2, v0, p3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Sound"

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJLL(Ljava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_origin_music"

    invoke-virtual {v2, v0, p8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "action_type"

    invoke-virtual {v2, v0, p5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input_keyword"

    invoke-virtual {v2, v0, p2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LJFF(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V
    .locals 5

    new-instance v4, LX/1BfV;

    invoke-direct {v4}, LX/1BfV;-><init>()V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, p2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v2, "words_content"

    invoke-virtual {v4, v2, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "sug"

    invoke-virtual {v4, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0E0O;->LJJJJZI(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sug_type"

    const-string v0, "enrich_sug"

    invoke-virtual {v4, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 15

    move-object/from16 v8, p4

    move/from16 v1, p12

    move-object/from16 v11, p11

    move-object/from16 v7, p9

    and-int/lit8 v0, v1, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p0, v3

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/16 p5, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const-string v7, "0"

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/16 p10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    move-object v11, v9

    :cond_5
    move-object/from16 v4, p2

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "sug_user_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v2, p6

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v14

    :goto_0
    new-instance v10, LX/0CsN;

    invoke-direct {v10, v2, v2}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LX/0Ord;

    invoke-direct {v1}, LX/0Ord;-><init>()V

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v6, v8

    :goto_1
    const-string v0, "search_entrance"

    invoke-virtual {v1, v0, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_7

    move-object v8, v3

    :cond_7
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v8}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "tab_name"

    invoke-virtual {v1, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isHistorySug()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v3

    :cond_9
    const-string v0, "is_history_sug"

    invoke-virtual {v1, v0, v6}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isPersonalized()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v3

    :cond_b
    const-string v0, "is_personalized"

    invoke-virtual {v1, v0, v6}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getQueryLang()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v6, :cond_d

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLang()Ljava/lang/String;

    move-result-object v6

    :cond_d
    :goto_3
    const-string v0, "query_lang"

    invoke-virtual {v1, v0, v6}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getTextnetId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    move-object v6, v3

    :cond_f
    const-string v0, "query_category_full"

    invoke-virtual {v1, v0, v6}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getRecallReason()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_10
    move-object v6, v3

    :cond_11
    const-string v0, "recall_reason"

    invoke-virtual {v1, v0, v6}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v2, v6}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0Dkl;->LJ(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v12, "collection_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserRelationType()Ljava/lang/String;

    move-result-object v12

    :goto_4
    const-string v0, "user_tag"

    invoke-virtual {v1, v0, v12}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v2, v12}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->Ka3()LX/0Glf;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Glf;->obtainLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJL(Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_2f

    invoke-static {v2, v6}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->Ka3()LX/0Glf;

    move-result-object v8

    invoke-virtual {v8}, LX/0Glf;->isFromShopVideo()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, LX/0Glf;->getLastSearchPosition()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v2, v6}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v8, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    if-eqz v8, :cond_14

    const-string v0, "blankpage_id"

    invoke-virtual {v1, v0, v8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    const/4 v8, 0x1

    if-nez v13, :cond_2d

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, LX/0AWM;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/0DG2;->searchPosition:Ljava/lang/String;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    move-object p0, v12

    :cond_15
    :goto_7
    invoke-virtual {v1, p0}, LX/0E0O;->LJJJJJ(Ljava/lang/String;)V

    invoke-static {}, LX/0As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isLiveQuery()Z

    move-result v0

    if-ne v0, v8, :cond_16

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJLIIL(Ljava/lang/String;)V

    :cond_16
    invoke-static {v1}, LX/0FHK;->LIZ(LX/08Sg;)V

    if-eqz v11, :cond_17

    const-string v0, "words_label"

    invoke-virtual {v1, v0, v11}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v11, p8

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Sound"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJLL(Ljava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v1, v0, v11}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_origin_music"

    invoke-virtual {v1, v0, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz p10, :cond_19

    const-string v0, "Tako"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJLL(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getTakoDesc()Ljava/lang/String;

    move-result-object v7

    :goto_8
    const-string v0, "words_content_detail"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_9
    const-string v0, "group_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1a

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    if-nez v7, :cond_1b

    :cond_1a
    move-object v7, v3

    :cond_1b
    const-string v0, "last_feed_group_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1c

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    if-eqz v0, :cond_1c

    iget-object v7, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    if-nez v7, :cond_1d

    :cond_1c
    move-object v7, v3

    :cond_1d
    const-string v0, "last_from_group_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    iget-object v7, v0, LX/0Giz;->LIZLLL:Ljava/lang/String;

    const-string v0, "latest_group_id"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v0

    :goto_a
    const-string v10, "words_content"

    invoke-virtual {v1, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordSource()Ljava/lang/String;

    move-result-object v7

    :goto_b
    const-string v0, "words_source"

    invoke-virtual {v1, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJZI(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getWordsType()Ljava/lang/String;

    move-result-object v10

    :goto_c
    const-string v0, "words_extra_type"

    invoke-virtual {v1, v0, v10}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/0E0O;->LJJJIL()V

    :cond_1e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v10

    :goto_d
    const-string v0, "qrec_json_info"

    invoke-virtual {v1, v0, v10}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0GuL;->LIZ()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_20

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v11, :cond_20

    iget v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    if-ne v0, v10, :cond_20

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->isMarketingLabel()Z

    move-result v0

    if-ne v0, v8, :cond_26

    const-string v0, "marketing"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJLI(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->miconState()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJIZL(Ljava/lang/String;)V

    :cond_1f
    :goto_f
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v11

    :goto_10
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v11, :cond_20

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJJL(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v11

    :goto_11
    const-string v0, "icon_content"

    invoke-virtual {v1, v0, v11}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-interface {v11, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLJLI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v11, :cond_21

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    move-object v0, v9

    goto :goto_12

    :cond_23
    move-object v11, v9

    goto :goto_11

    :cond_24
    move-object v11, v9

    goto :goto_10

    :cond_25
    move-object v0, v9

    goto :goto_e

    :cond_26
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->isPromotionLabel()Z

    move-result v0

    if-ne v0, v8, :cond_1f

    const-string v0, "promotion"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJLI(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_27
    move-object v10, v9

    goto/16 :goto_d

    :cond_28
    move-object v10, v9

    goto/16 :goto_c

    :cond_29
    move-object v7, v9

    goto/16 :goto_b

    :cond_2a
    move-object v0, v9

    goto/16 :goto_a

    :cond_2b
    move-object v7, v9

    goto/16 :goto_9

    :cond_2c
    move-object v7, v9

    goto/16 :goto_8

    :cond_2d
    move-object p0, v13

    goto/16 :goto_7

    :cond_2e
    move-object v13, v9

    goto/16 :goto_5

    :cond_2f
    move-object v13, v9

    goto/16 :goto_6

    :cond_30
    move-object v12, v9

    goto/16 :goto_4

    :cond_31
    move-object v6, v9

    goto/16 :goto_3

    :cond_32
    move-object v6, v9

    goto/16 :goto_2

    :cond_33
    move-object v6, p0

    goto/16 :goto_1

    :cond_34
    move-object v14, v9

    goto/16 :goto_0

    :cond_35
    sget-object v11, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v11, v0}, LX/0FHR;->LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_36
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v11, :cond_36

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_37
    move-object v0, v9

    goto :goto_14

    :cond_38
    invoke-static {}, LX/1BUM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "icon"

    invoke-virtual {v1, v0}, LX/0E0O;->LJJJJJL(Ljava/lang/String;)V

    :cond_39
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    if-eqz v0, :cond_3a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    :cond_3a
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    if-eqz v0, :cond_3b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    if-eqz v9, :cond_3b

    const-string v0, "query_recommend"

    invoke-virtual {v1, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJFF:Z

    if-eqz v0, :cond_44

    iget v9, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    const/4 v0, 0x3

    if-eq v9, v0, :cond_44

    const/4 v0, 0x4

    :goto_16
    const-string v9, "cache_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v0, "sug_type"

    move-object/from16 v9, p3

    invoke-virtual {v1, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugHint()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3e

    :cond_3d
    move-object v9, v3

    :cond_3e
    const-string v0, "tag_text"

    invoke-virtual {v1, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0R7r;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "new_sug_session_id"

    invoke-virtual {v1, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    if-nez v0, :cond_3f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3f
    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    const-string v0, "word_state"

    invoke-virtual {v1, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0dkJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->trackerInfo:Ljava/util/Map;

    if-eqz v0, :cond_40

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_40
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->trackInfo:Ljava/util/Map;

    if-eqz v0, :cond_41

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_41
    invoke-static {v2, v6}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0Glf;->isLsStrongIntentEntrance()Z

    move-result v0

    if-ne v0, v8, :cond_42

    const/4 v5, 0x1

    :cond_42
    const-string v0, "is_vsls_enter_from"

    invoke-virtual {v1, v5, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {v2, v6}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R7r;->LIZIZ(LX/0E0O;LX/0Glf;)V

    const-string v0, "sug_click"

    invoke-static {v1, v2, v4, v7, v0}, LX/0R7r;->LIZ(LX/0E0O;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;ILjava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    new-instance v2, LX/0CsN;

    invoke-direct {v2}, LX/0CsN;-><init>()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_43

    const-string v0, "impr_id"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_43

    move-object v3, v0

    :cond_43
    invoke-virtual {v2, v3}, LX/0CsN;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_44
    iget v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    if-eq v0, v10, :cond_3c

    goto/16 :goto_16

    :cond_45
    return-void
.end method

.method public static LJII(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 13

    move/from16 v1, p12

    move/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v5, p3

    move/from16 v7, p5

    move-object v2, p0

    and-int/lit8 v0, v1, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_2

    move-object/from16 v6, p4

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v7, -0x1

    :cond_3
    and-int/lit16 v0, v1, 0x100

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    move-object v10, p0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const-string v11, "0"

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_7

    move-object/from16 p0, p11

    :cond_7
    new-instance v1, LX/1BU5;

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object v4, p2

    move v3, p1

    invoke-direct/range {v1 .. v13}, LX/1BU5;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v1}, LX/0RAI;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LJIIIIZZ(I)V
    .locals 3

    const-string v0, ""

    sput-object v0, LX/0R7r;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0R7o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    sput-boolean v2, LX/0R7o;->LIZ:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0R7o;->LIZIZ:J

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0R7o;->LIZJ:J

    sput v2, LX/0R7o;->LIZLLL:I

    :cond_0
    new-instance v0, LX/0GTj;

    invoke-direct {v0, p0}, LX/0GTj;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
