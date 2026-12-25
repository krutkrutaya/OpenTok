.class public final LX/0PT5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ECs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DId;


# direct methods
.method public constructor <init>(LX/0DId;)V
    .locals 1

    iput-object p1, p0, LX/0PT5;->LL:LX/0DId;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0ECr;

    const/4 v3, 0x0

    const-string v0, "return_to_exit_position_used"

    invoke-virtual {p1, v3, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0ADm;->LJJJJJL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v1, v0, LX/0DId;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "search_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, p1, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v1, v0, LX/0DId;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_e

    const-string v0, "search_result_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, p1, LX/0ADm;->LJJII:Ljava/lang/String;

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v1, v0, LX/0DId;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_d

    const-string v0, "search_keyword"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    iput-object v0, p1, LX/0ECr;->LJLJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v1, v0, LX/0DId;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "search_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, p1, LX/0ECr;->LJLJJLL:Ljava/lang/String;

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJIILIIL:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v1, "search_third_item_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJIILIIL:Ljava/util/Map;

    const-string v1, "token_type"

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v1, p1}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    sget-object v5, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v2, v0, LX/0DId;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/0DId;->LJII:LX/05AF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, p1, v2, v1, v0}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v2, v0, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0DId;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/0DId;->LJII:LX/05AF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_6
    :goto_7
    invoke-static {v2, p1, v1, v4}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p1}, LX/1MWG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v3}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "list_item_id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, p1, LX/0ADm;->LJJIII:Ljava/lang/String;

    goto :goto_8

    :cond_7
    invoke-virtual {p1, v2, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, LX/0PT5;->LL:LX/0DId;

    iget-object v0, v0, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v0, v4

    goto :goto_6

    :cond_a
    move-object v1, v4

    goto :goto_5

    :cond_b
    move-object v0, v4

    goto/16 :goto_4

    :cond_c
    move-object v0, v4

    goto/16 :goto_3

    :cond_d
    move-object v0, v4

    goto/16 :goto_2

    :cond_e
    move-object v0, v4

    goto/16 :goto_1

    :cond_f
    move-object v0, v4

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
