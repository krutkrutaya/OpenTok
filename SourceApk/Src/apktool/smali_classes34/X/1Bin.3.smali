.class public final LX/1Bin;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "template_loaded"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "template_prepared"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    iget-object v1, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    const-string v0, "load_template"

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->et(JLjava/lang/String;)V

    invoke-static {}, LX/0djv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/ECSearchResultFoldTopBarExperimentV2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    new-instance v0, LX/1TnJ;

    invoke-direct {v0, p1}, LX/1TnJ;-><init>(LX/03GF;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJIIJIL:LX/1TnJ;

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJIIJIL:LX/1TnJ;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->qq2(LX/1TnJ;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "template_prepared"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "view_inited"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    iget-object v1, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    const-string v0, "prepare_template"

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->et(JLjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "view_inited"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "container_inited"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    iget-object v1, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    const-string v0, "init_view"

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->et(JLjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJLZIJ()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "container_inited"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "start_navigation"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    iget-object v1, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    const-string v0, "init_container"

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->et(JLjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v4, "app_loaded"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "template_prepared"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    iget-object v1, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    const-string v0, "load_app"

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->et(JLjava/lang/String;)V

    iget-object v1, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    const-string v0, "draw_done"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    :cond_0
    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Bin;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "searchShopContainerPerf"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03GF;->updateData(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
