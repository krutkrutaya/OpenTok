.class public LY/ARunnableS72S0200000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1XeX;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS72S0200000_43_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x19

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS72S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS72S0200000_43_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v5, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1XfZ;

    const-string p0, "ApmFluencyProcessor@c398.process$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/0Mq7;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XfH;

    invoke-interface {v0, v5}, LX/1XfH;->LIZ(LX/1XfZ;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    new-instance v2, LX/1XfJ;

    iget-object v0, v5, LX/1XfZ;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4}, LX/1XfJ;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Mq7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XfI;

    invoke-interface {v0, v2}, LX/1XfI;->LIZ(LX/1XfJ;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "AnchorWidgetLoadController@a77a.scheduleNextPhase$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "DetailBufferPhotoStrategy@1464.collectPreloadTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZWV;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1ZWV;->LJFF(Ljava/util/List;)V

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJI()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "DetailBufferPhotoStrategy@1464.registerHorizontalScrollListenerToPhotoMode$1$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIL()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZWV;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZWa;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1ZWV;->LIZJ(LX/1ZWa;I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "PhotoStrategy@221a.registerHorizontalScrollListenerToPhotoMode$1$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIIL()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZWU;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZWT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1ZWU;->LIZLLL(LX/1ZWT;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "SearchFloatingHostService@df10.addPublishListener$callback$1$onSuccess$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZA6;

    invoke-interface {v0, v2}, LX/1ZA6;->cg(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "SearchFloatingHostService@df10.addPublishListener$callback$1$removeSelf$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZA5;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS72S0200000_43_I1;)V
    .locals 5

    const-string v4, "ActivityStateServiceImpl@f7e2.listenToCurrentPage$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/050s;->LIZ:LX/050u;

    new-instance v2, LX/1ZAr;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZAq;

    invoke-direct {v2, v1, v0}, LX/1ZAr;-><init>(Ljava/util/Set;LX/1ZAq;)V

    invoke-virtual {v3, v2}, LX/050u;->LIZ(LX/0Ccb;)Z

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZAq;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZIZ(Ljava/util/Set;LX/1ZAq;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "TextToImageEditContainerScene@c934.onActivityCreated$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oRW;

    iget-boolean v0, v0, LX/0oRW;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    invoke-virtual {v0}, LX/1XdN;->LLJJJJJIL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    invoke-virtual {v0}, LX/1XdN;->LLJJIII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "TextToImageNextEasterEggController@781d.awaitTargetButtonLayout$listener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XdV;

    invoke-virtual {v0}, LX/1XdV;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "ReleasingPublishOperation@6a6.clearFromProvider$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dLC;

    iget-object v1, v0, LX/0dLC;->LIZIZ:LX/19em;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0dLC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dLC;->LIZIZ:LX/19em;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "DnsOptimizer@bdef.submit$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "RenderProcessUnresponsiveDetector@65c8.scheduleJsInjection$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZI0;

    iget-object v0, v0, LX/1ZI0;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZI0;

    iget v0, v1, LX/1ZI0;->LIZJ:I

    if-le v2, v0, :cond_1

    iget-object v0, v1, LX/1ZI0;->LIZLLL:LX/1ZI1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZI1;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZI0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZI0;->LJIIIIZZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "BaseSyncShareViewV2@d63a.scheduleReportShareBottomPanelOnShareInfoDisplayed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NUd;

    invoke-virtual {v0}, LX/0NUd;->LJIILLIIL()V

    goto :goto_0

    :cond_0
    new-instance v2, LX/1Xdj;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NUd;

    invoke-direct {v2, v1, v0}, LX/1Xdj;-><init>(Landroid/view/View;LX/0NUd;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "SyncShareCellView@2ad7.scheduleReportShareBottomPanelOnShareInfoDisplayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "PageMemoryMonitor@c879.stop$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "MusicPlayWaveView@e4e2.setAudioLoopWaveViewData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze1;

    iget-object v2, v0, LX/1Ze1;->LLJJIJI:LX/1Ze3;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, v2, LX/1Ze3;->LJIIJJI:[F

    :cond_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze1;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "MusicPlayWaveView@e4e2.setAudioWaveViewData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze1;

    iget-object v2, v0, LX/1Ze1;->LLJJIJI:LX/1Ze3;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v1

    invoke-static {v1}, LX/1ZOF;->LJI([F)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, v2, LX/1Ze3;->LJIIJ:[F

    :cond_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze1;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "AnoleCTALinkagePatternCardDelegate@9a8b.showProductInfo$showAction$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "AnoleCTALinkagePatternCardDelegate@9a8b.showProductInfo$showAction$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS72S0200000_43_I1;)V
    .locals 5

    const-string v4, "TangramPublisher@9dda.buildRestartToken$1$restartPublisher$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Xto;

    iget-object v1, v2, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, v1, LX/0IpQ;->LJI:LX/19Zz;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/1Xto;->LJIIL:LX/06WG;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    sget-object v0, LX/0u4H;->RETRY_BY_PUBLISHER:LX/0u4H;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Xto;

    invoke-virtual {v2, v3}, LX/1Xto;->LJFF(LX/06WG;)LX/06WG;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xu6;

    invoke-virtual {v2, v1, v0}, LX/1Xto;->LJ(LX/06WG;LX/1Xu6;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS72S0200000_43_I1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$29(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aAT;

    iget-object v2, v0, LX/1aAT;->LIZ:LX/0OlL;

    iget-object v1, v0, LX/1aAT;->LIZIZ:LX/1aAS;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/0OlL;->onFailure(LX/0PsH;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$3(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "RenderProcessUnresponsiveDetector@65c8.scheduleJsInjection$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZI0;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, LX/1ZI0;->LIZ(Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$31(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "AdWebFragmentCoverView@6e2.initAndShowToolbar$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v1, v0, LX/1ZQ0;->LLJJJJ:LX/0GC6;

    invoke-virtual {v0}, LX/1ZQ0;->LJIL()LX/1ZQ5;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1R6O;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;LX/0GC6;LX/1ZQ5;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "AdWebFragmentCoverView@6e2.initAndShowToolbar$8$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v1, v0, LX/1ZQ0;->LLJJJJ:LX/0GC6;

    invoke-virtual {v0}, LX/1ZQ0;->LJIL()LX/1ZQ5;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1R6O;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;LX/0GC6;LX/1ZQ5;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "UserProfileGuideV2CardViewHolder@2bee.setupStyle4Checklist$2$onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/1ZFu;->LJI(Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "BaseUploadTask@51df.onTaskSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xmd;

    iget-object v1, v0, LX/1Xmd;->LLJJIJI:LX/1Xn5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Xn5;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelayNativeFlow@39fe.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZRW;

    iget-boolean v0, v0, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZRW;

    iget-object v0, v0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRW;

    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, LX/1ZRW;->LJFF(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelaySparkFlow@5b61.onActivityPostResumed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v1, v0}, LX/1ZSi;->LLD(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelaySparkFlow@5b61.onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v1, v0}, LX/1ZSi;->LLF(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelaySparkFlow@5b61.open$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelaySparkFlow@5b61.onHostStarted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "ExploreBottomTabProtocol@bed9.generateTabViewFactory$1$buildView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const-string v0, "explore_bottom_tab"

    invoke-static {v2, v1, v0}, LX/0AJt;->LIZ(Landroid/view/View;LX/02LM;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "PcsNleVideoPlayManager@774.seekToPercentageProgressAndPlay$1$code$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZKN;

    iget-object v1, v0, LX/1ZKN;->LIZIZ:LX/1ZKP;

    iget-boolean v0, v1, LX/1ZKP;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZKP;->LJ:Z

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "MainThreadCallback@5e84.onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XnZ;

    iget-object v1, v0, LX/1XnZ;->LIZIZ:LX/1XnV;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1XnV;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS72S0200000_43_I1;)V
    .locals 4

    const-string v3, "FansClubGuideAnimTriggerController@689f.tryDownloadResources$1$onUpdateSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SjT;

    iget-object v2, v0, LX/0SjT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/EntranceCommonGuideEvent;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "LiveSettingsApi@398c.sync$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "CommentLynxEasterEggViewDelegate@fe82.startSubscriber$1$onReceiveJsEvent$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v0, v0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v1, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-interface {v1, v0}, LX/0NuZ;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "SearchGpsPopupCoordinator@3b75.postWithDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1ZgB;->LIZ:LX/1ZgB;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZgB;->LIZLLL(LX/1ZgD;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-static {v0}, LX/1ZgB;->LIZ(LX/1ZgD;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "AnchorWidgetLoadController@a77a.startPhase$settle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/06dL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.prepareNext$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJJJJL(LX/06dL;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Z0P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.setReportListener$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJJIJIIJI(LX/1Z0P;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0CcT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.changePlayerHost$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJ(LX/0CcT;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "AdsActivityHistoryFragment@efd8.scheduleRemainingPreloads$1$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/03PY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.preCreatePrerenderSession$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJJJIL(LX/03PY;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0CcT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.detach$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/05Lh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.setSDKReportListener$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJJIIJZLJL(LX/05Lh;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/06dL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.play$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJFF(LX/06dL;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS72S0200000_43_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1asH;

    iget-object v3, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/06dL;

    const-string v2, "PlayerImpl@d4f0.play$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1asH;->LJ:LX/0Qog;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/06dL;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Qog;->LJII(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object v0, v4, LX/1asH;->LIZJ:LX/0Pjn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Pjn;->LJFF(LX/06dL;)V

    :cond_1
    invoke-interface {v3}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/1atE;->LJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/1asH;->LJIJ()LX/07vX;

    move-result-object v0

    check-cast v0, LX/07vY;

    invoke-virtual {v0}, LX/07vY;->mute()V

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0IRp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.setOnPlayListener$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJJIFFI(LX/0IRp;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS72S0200000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0CcT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.attach$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "ExploreDetailFakeCoverHelper@af27.fadeOutCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XZ3;

    invoke-virtual {v0}, LX/1XZ3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "ReplayViewTreeCollector@5dc6.collectViewInfo$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.consumePendingLanding$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget-boolean v0, v0, LX/1Z8X;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Z8k;

    iget-object v0, v0, LX/1Z8k;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.replayUpdates$1$block$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelayPresenter$Session@f66f.display$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZRN;

    invoke-virtual {v0}, LX/1ZRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZRN;

    iget-object v1, v0, LX/1ZRN;->LJIIIZ:LX/12UJ;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12UJ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/12UJ;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZRN;

    invoke-virtual {v0}, LX/1ZRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRN;

    const-string v0, "display_failed"

    invoke-virtual {v1, v0}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS72S0200000_43_I1;)V
    .locals 3

    const-string v2, "DetailBufferPhotoStrategy@1464.checkNeedTriggerPreload$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS72S0200000_43_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 11

    iget-object v4, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    iget-object v5, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1LRt;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZZY;

    if-eqz v6, :cond_b

    iget-boolean v0, v6, LX/1ZZY;->LJIIJ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/1ZZY;->LJIIJJI:Z

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_7

    move-object v1, v3

    :goto_0
    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZZY;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/1ZZY;->LJIIJJI:Z

    if-ne v0, v7, :cond_b

    :cond_0
    iput-boolean v7, v6, LX/1ZZY;->LJIIJ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1ZZY;->LJIIL:J

    iput-object v5, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJLIIL:LX/1LRt;

    iget-object v0, v6, LX/1ZZY;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LL:LX/0hIW;

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hIX;

    iget-object v0, v1, LX/0hIX;->LIZIZ:Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1ZZY;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget-object v0, v1, LX/0hIX;->LIZ:Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    iget-object v0, v0, LX/0hIW;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_7
    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJIL:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, LX/1ZZY;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v6, LX/1ZZY;->LJI:I

    iget-object v0, v6, LX/1ZZY;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    iput v0, v6, LX/1ZZY;->LJII:I

    iget-object v0, v6, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/1ZZY;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/1ZZY;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v2, v6, LX/1ZZY;->LJIIIIZZ:I

    iput v2, v6, LX/1ZZY;->LJIIIZ:I

    iput-object v5, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJJIL:LX/1LRt;

    iput-boolean v7, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJLIIIJLLLLLLLZ:Z

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LL:LX/0hIW;

    invoke-virtual {v0, v5, v3}, LX/0hIW;->LJ(LX/1LRt;LX/0hIV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v2, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJJIL:LX/1LRt;

    iget-object v0, v6, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v9

    iget-object v0, v6, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phase_start priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " planned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1ZZY;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " preRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorWidgetLoad"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "phase_priority"

    iget-object v0, v6, LX/1ZZY;->LIZ:LX/1LRt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "delay_ms"

    iget-object v0, v6, LX/1ZZY;->LIZ:LX/1LRt;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZJ(LX/1LRt;)J

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "planned_widget_count"

    iget v0, v6, LX/1ZZY;->LJII:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "planned_widget_type_count"

    iget v0, v6, LX/1ZZY;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pre_request_widget_count"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pre_request_widget_type_count"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ttlive_anchor_widget_load_phase_start"

    invoke-static {v0, v7, v3, v2}, LX/0H50;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, v6, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v6, LX/1ZZY;->LJIIIZ:I

    if-nez v0, :cond_9

    const-string v0, "no_widgets"

    :goto_5
    invoke-virtual {v4, v5, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZIZ(LX/1LRt;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "all_loaded"

    goto :goto_5

    :cond_a
    new-instance v3, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x2e

    invoke-direct {v3, v5, v4, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/1ZZY;->LJIILLIIL:Ljava/lang/Runnable;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getRequestSettleMs()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getTimeoutAfterDelayMs()J

    move-result-wide v2

    new-instance v1, LY/ARunnableS48S0300000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v6, v5, v0}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/1ZZY;->LJIILL:Ljava/lang/Runnable;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v2, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJJIL:LX/1LRt;

    throw v0

    :cond_b
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIIL:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a20;

    const/16 v0, 0x54

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1a20;I)V

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    iget-object v4, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1a20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "preloadChildIfNeeded, tab="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasView="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStateSaved="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeTab="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1a1w;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    if-eq v0, v4, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->kZ(LX/1a20;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->nZ(LX/1a20;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f0a3038

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->kZ(LX/1a20;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    iget-boolean v0, v1, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1ZSi;->LLJLLIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1ZSi;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    iget-object v0, v1, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/1ZSi;->LJZ(Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/hybrid/spark/page/SparkPopup;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZSi;

    invoke-virtual {v0, v1}, LX/1ZSi;->LL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZSi;

    invoke-virtual {v0, v1}, LX/1ZSi;->LJLLLLLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    const-string v0, "navigation_not_created"

    invoke-virtual {v1, v0}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$11()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    iget-boolean v0, v1, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1ZSi;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZSi;->LJZ(Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/hybrid/spark/page/SparkPopup;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    iget-boolean v0, v1, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1ZSi;->LLJJJJJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "restored_root_missing"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZSi;

    invoke-virtual {v0, v1}, LX/1ZSi;->LJLLLLLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    return-void
.end method

.method public final LIZ$12()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS92S0100000_43_I1;

    iget-object v5, v0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1ZNx;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/1ZNx;->LJFF:Z

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Yte;

    if-nez v0, :cond_1

    iget v0, v5, LX/1ZNx;->LJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/1ZNx;->LJI:I

    iget v0, v5, LX/1ZNx;->LJIIIIZZ:I

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, LX/1ZNx;->LJII:J

    iget-object v1, v5, LX/1ZNx;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v5, LX/1ZNx;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v5, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iput v1, v5, LX/1ZNx;->LJI:I

    iput-object v0, v5, LX/1ZNx;->LJ:LX/1Yte;

    iget-object v0, v5, LX/1ZNx;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZNy;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS92S0100000_43_I1;

    iget-object v0, v0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZNx;

    iget-object v0, v0, LX/1ZNx;->LJ:LX/1Yte;

    invoke-interface {v1, v0}, LX/1ZNy;->LIZ(LX/1Yte;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZ$13()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;

    iget-object v3, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1LRt;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZZY;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/1ZZY;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1ZZY;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v5, LX/1ZZY;->LIZLLL:Ljava/util/Map;

    iget-object v0, v5, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/1ZZY;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phase_request_settle priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " notRequested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorWidgetLoad"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "no_request"

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZIZ(LX/1LRt;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZ$14()V
    .locals 9

    :try_start_0
    iget-object v8, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    const/4 v0, 0x0

    if-ltz v5, :cond_1

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xwr;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig;->LIZ:Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/ss/android/ugc/aweme/feed/infra/viewtree/FeedViewTreeConfig;->LJFF:Z

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v5, v1, :cond_0

    :goto_1
    invoke-static {v2, v0}, LX/1Xwo;->LIZIZ(LX/1Xwr;LX/1Xwp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xwp;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "FeedViewTree"

    const-string v1, "collectViewInfo error"

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v3, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "FVT"

    const-string v0, "collectViewInfo error "

    invoke-static {v1, v0, v4}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Z8X;

    iget-object v3, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Z8j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, LX/1Z8j;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/1Z8X;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v0, v3, LX/1Z8j;->LIZIZ:LX/05AM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->RI1(LX/05AM;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/1Z8X;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v0, v3, LX/1Z8j;->LIZIZ:LX/05AM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->X13(LX/05AM;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/1Z8X;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v0, v3, LX/1Z8j;->LIZIZ:LX/05AM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->TR2(LX/05AM;)V

    return-void

    :cond_2
    iget-object v2, v2, LX/1Z8X;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v1, v3, LX/1Z8j;->LIZIZ:LX/05AM;

    iget-boolean v0, v3, LX/1Z8j;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->OH1(LX/05AM;Z)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIJJI()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIILJJIL()V

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZWa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZWa;->LJ:Z

    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS48S0300000_43_I1;

    iget-object v0, v0, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-object v3, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJFF:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LY/ARunnableS48S0300000_43_I1;

    iget-object v0, v2, LY/ARunnableS48S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-object v1, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJFF:Ljava/util/List;

    iget-object v0, v2, LY/ARunnableS48S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS48S0300000_43_I1;

    iget-object v1, v0, LY/ARunnableS48S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZO7;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1ZO7;->call(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZ$5()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIJZLJL()V

    return-void

    :cond_2
    new-instance v2, LX/1Xdg;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-direct {v2, v1, v0}, LX/1Xdg;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/silent/l;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 7

    sget-boolean v0, LX/1ZH4;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v3

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZH6;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZH5;

    iget-wide v5, v0, LX/1ZH5;->LJIIIZ:J

    sub-long v0, v3, v5

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    iput v0, v2, LX/1ZH6;->LJIIIZ:I

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZH6;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZH5;

    iget-wide v0, v0, LX/1ZH5;->LJIIJ:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    iput v0, v2, LX/1ZH6;->LJIIJ:I

    :cond_0
    sget-boolean v0, LX/1ZH4;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZH6;

    invoke-static {}, LX/08nm;->LIZ()I

    move-result v1

    iget-object v2, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ZH5;

    iget v0, v2, LX/1ZH5;->LJIILLIIL:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ZH6;->LJIILLIIL:I

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZH6;

    iget v0, v2, LX/1ZH5;->LJIIZILJ:I

    iput v0, v1, LX/1ZH6;->LJIIZILJ:I

    :cond_1
    sget-boolean v0, LX/1ZH4;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ZH6;

    invoke-static {}, LX/04bU;->LIZ()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZH5;

    iget-wide v0, v0, LX/1ZH5;->LJIIJJI:J

    sub-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    iput v0, v4, LX/1ZH6;->LJIIJJI:I

    :cond_2
    iget-object v3, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZH6;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, v2, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1XeX;

    invoke-virtual {v6}, LX/1XeX;->LJI()Landroid/view/View;

    move-result-object v8

    iget-object v0, v6, LX/1XeX;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, LX/1XeX;->LIZLLL()Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_13

    if-eqz v7, :cond_13

    if-eqz v5, :cond_13

    invoke-virtual {v6}, LX/1XeX;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v6, LX/1XeX;->LJJIFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, v6, LX/1XeX;->LIZJ:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v1, :cond_12

    iget-object v0, v6, LX/1XeX;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/1XeX;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->hideBusinessComponents:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    const/16 v10, 0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v14, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    if-gez v9, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v12

    int-to-float v11, v9

    int-to-float v0, v2

    div-float/2addr v11, v0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v0, v16

    add-float/2addr v10, v0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    sub-int v0, v2, v9

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float/2addr v10, v0

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, v12

    sub-int/2addr v1, v0

    int-to-float v9, v1

    new-array v1, v14, [I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v1, v4

    const/16 v0, 0x92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v0, 0x1f4

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LY/AUListenerS212S0200000_33_I1;

    const/4 v3, 0x0

    invoke-direct {v4, v8, v6, v3}, LY/AUListenerS212S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v6, LX/1XeX;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v6, LX/1XeX;->LJIILLIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v13

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v13

    int-to-float v13, v4

    div-float v13, v13, v16

    new-array v4, v14, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Xdr;

    invoke-direct {v0, v3, v6, v13}, LX/1Xdr;-><init>(Landroid/view/View;LX/1XeX;F)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0210000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v6, v0}, LY/ALAdapterS8S0210000_43_I1;-><init>(Landroid/view/View;LX/1XeX;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0xc

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v15, v0

    mul-float v15, v15, v16

    iget-object v0, v6, LX/1XeX;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/view/ViewGroup;

    :goto_4
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4
    new-array v0, v14, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0bTf;

    invoke-direct {v0, v15, v2, v5, v13}, LX/0bTf;-><init>(FILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_5
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x7

    new-array v13, v0, [Landroid/animation/Animator;

    invoke-virtual {v6}, LX/1XeX;->LIZJ()LX/08Zy;

    move-result-object v15

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v14, 0x2

    new-array v0, v14, [F

    fill-array-data v0, :array_2

    invoke-static {v15, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v13, v16

    const/4 v15, 0x1

    aput-object v12, v13, v15

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v14, [F

    fill-array-data v0, :array_3

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v13, v14

    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v14, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v16

    aput v11, v1, v15

    invoke-static {v5, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v13, v0

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v14, [F

    const/4 v8, 0x0

    aput v8, v0, v16

    aput v10, v0, v15

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v13, v0

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v14, [F

    aput v8, v0, v16

    aput v9, v0, v15

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v13, v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v14, [F

    fill-array-data v0, :array_4

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v13, v0

    invoke-static {v13}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6}, LX/1XeX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LY/ALAdapterS11S0110000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ALAdapterS11S0110000_43_I1;-><init>(LX/1XeX;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v6, LX/1XeX;->LJJIFFI:Landroid/animation/AnimatorSet;

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0xc

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XeX;->LJJIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    const/4 v11, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LX/1XeX;->LIZJ()LX/08Zy;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v6, LX/1XeX;->LIZJ:LX/0ElG;

    iget-object v9, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v9, v2, v1, v0}, LX/0MwL;->LIZIZ(LX/08Zy;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-static {v10, v4}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    if-eqz v1, :cond_11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6}, LX/1XeX;->LJIILLIIL()V

    invoke-virtual {v6}, LX/1XeX;->LJI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    invoke-virtual {v6}, LX/1XeX;->LJIIZILJ()V

    const/4 v0, 0x0

    if-nez v0, :cond_8

    iget-object v0, v2, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XeX;

    invoke-virtual {v0, v3}, LX/1XeX;->LJIJJLI(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$8()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XeX;

    iget-object v0, v5, LX/1XeX;->LJJIIJ:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/1XeX;->LIZJ()LX/08Zy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1XeX;->LJJIIJ:Ljava/lang/Integer;

    iget-object v0, v5, LX/1XeX;->LIZJ:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v0, v5, LX/1XeX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/08NB;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v5, LX/1XeX;->LJJIIJZLJL:Ljava/lang/Integer;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/1XeX;->LJJIIZ:Ljava/lang/Float;

    :cond_1
    invoke-virtual {v5}, LX/1XeX;->LJIILLIIL()V

    iget-object v0, v5, LX/1XeX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/1XeX;->LJJIII:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1XeX;->LJJIII:Ljava/lang/Integer;

    :cond_2
    const/16 v0, 0xaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, LX/1XeX;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1XeX;->LJJ(I)V

    invoke-virtual {v5}, LX/1XeX;->LJI()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/1XeX;->LJIJJ(Landroid/view/View;Z)V

    invoke-virtual {v5}, LX/1XeX;->LIZLLL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/1XeX;->LJIJJ(Landroid/view/View;Z)V

    invoke-virtual {v5}, LX/1XeX;->LIZJ()LX/08Zy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    :cond_4
    invoke-virtual {v5}, LX/1XeX;->LJI()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v0, v5, LX/1XeX;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_6
    invoke-virtual {v5}, LX/1XeX;->LIZLLL()Landroid/view/View;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_7
    iget-object v0, v5, LX/1XeX;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1XeX;->LJJII:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    iget-object v0, v5, LX/1XeX;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_9
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XeX;

    iget-object v3, v4, LX/1XeX;->LIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    iget-object v1, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Landroid/view/View;LX/1XeX;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$9()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aAT;

    iget-object v0, v0, LX/1aAT;->LIZIZ:LX/1aAS;

    iget-object v0, v0, LX/1aAS;->LLJJIJI:LX/0PsH;

    invoke-interface {v0}, LX/0PsH;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aAT;

    iget-object v3, v0, LX/1aAT;->LIZ:LX/0OlL;

    iget-object v2, v0, LX/1aAT;->LIZIZ:LX/1aAS;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0OlL;->onFailure(LX/0PsH;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aAT;

    iget-object v2, v0, LX/1aAT;->LIZ:LX/0OlL;

    iget-object v1, v0, LX/1aAT;->LIZIZ:LX/1aAS;

    iget-object v0, p0, LY/ARunnableS72S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0QOy;

    invoke-interface {v2, v1, v0}, LX/0OlL;->onResponse(LX/0PsH;LX/0QOy;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS72S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$0(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$1(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$2(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$3(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$4(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$5(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$6(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$7(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$8(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$9(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$10(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$11(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$12(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$13(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$14(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$15(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$16(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$17(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$18(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$19(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$20(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$21(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$22(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$23(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$24(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$25(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$26(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$27(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$28(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$29(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$30(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$31(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$32(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$33(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$34(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$35(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$36(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$37(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$38(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$39(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$40(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$41(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$42(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$43(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$44(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$45(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$46(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$47(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$48(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$49(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$50(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$51(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$52(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$53(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$54(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$55(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$56(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$57(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS72S0200000_43_I1;->run$58(LY/ARunnableS72S0200000_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS72S0200000_43_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
