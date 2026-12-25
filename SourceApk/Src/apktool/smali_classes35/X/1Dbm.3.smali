.class public final LX/1Dbm;
.super LX/04gq;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Dbm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJII(LX/03GF;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    iget-object v0, p0, LX/1Dbm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "ai_search_lynx_load_failed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, LX/03GF;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "schema"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_reason"

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_ai_search_trace"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "EcAISearchAssem lite lynx onLoadFailed"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 6

    iget-object v0, p0, LX/1Dbm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_0

    const-string v0, "lynx_load_finish"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Dbm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const-string v5, "status_code"

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->Ka3(Ljava/util/List;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LLJJIJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/google/gson/n;

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Dbm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_0

    const-string v0, "lynx_load_start"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/1Dbm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_0

    const-string v0, "lynx_post_kit_created"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 2

    iget-object v0, p0, LX/1Dbm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_0

    const-string v0, "lynx_pre_kit_create"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    iget-object v0, p0, LX/1Dbm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchAssem;->LLJJIJIL:LX/1Dbn;

    if-eqz v1, :cond_0

    const-string v0, "lynx_runtime_ready"

    invoke-static {v1, v0}, LX/1Dbn;->LIZ(LX/1Dbn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
