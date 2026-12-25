.class public LX/0GT1;
.super LX/0C2e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2e<",
        "LX/0GT1;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0C2e;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "is_vsls_enter_from"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "is_from_video"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;)V
    .locals 4

    invoke-static {p1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->u43()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/0Gno;

    iget-object v0, v2, LX/0Gno;->LL:Lm0;

    invoke-virtual {v0}, Lm0;->size()I

    move-result v1

    const-string v3, ""

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    new-instance v2, LX/0RlE;

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sget-object v0, LX/0RlI;->FIRST_SEARCH_IN_SESSION:LX/0RlI;

    invoke-virtual {v0}, LX/0RlI;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0RlE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "latest_group_id"

    iget-object v0, v2, LX/0RlE;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "latest_group_id_tag"

    iget-object v0, v2, LX/0RlE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0Gno;->LL:Lm0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gnm;

    iget-object v0, v1, LX/0Gnm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, LX/0RlE;

    iget-object v1, v1, LX/0Gnm;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0RlI;->INNER_FLOW_VIDEO:LX/0RlI;

    invoke-virtual {v0}, LX/0RlI;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0RlE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0Gnm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, LX/0RlE;

    iget-object v1, v1, LX/0Gnm;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0RlI;->OUTER_FLOW_VIDEO:LX/0RlI;

    invoke-virtual {v0}, LX/0RlI;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0RlE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0RlE;

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    sget-object v0, LX/0RlI;->NO_VIDEO:LX/0RlI;

    invoke-virtual {v0}, LX/0RlI;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0RlE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "blankpage_id"

    invoke-virtual {p0, v0, p1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 1

    const-string v0, "general_search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "general"

    :cond_0
    const-string v0, "from_search_subtab"

    invoke-virtual {p0, v0, p1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "has_coin_task"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "is_login"

    invoke-virtual {p0, v0, p1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "last_from_music_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_chart_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "music_chart_ranking"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;

    const-string/jumbo v1, "words_type"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->wordsType:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_inner"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->isInner()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_play_music"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->isPlayMusic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_position"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->groupPosition:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "words_position"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->wordsPosition:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inner_rs_doc_rank"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->innerRsDocRank:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0dlO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "innerSearchId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "inner_search_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const-string v0, "pre_search_id"

    invoke-virtual {p0, v0, p1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
