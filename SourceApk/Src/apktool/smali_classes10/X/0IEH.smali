.class public final LX/0IEH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IEG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;",
            "Ljava/util/List<",
            "LX/0IEG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IEH;->LL:Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    iput-object p2, p0, LX/0IEH;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0IEH;->LL:Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Clx;->LIZLLL:LX/06DV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/06DJ;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v7, ""

    if-nez v9, :cond_0

    move-object v9, v7

    :cond_0
    iget-object v1, p0, LX/0IEH;->LL:Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0D9q;

    invoke-direct {v0, v1, v2}, LX/0D9q;-><init>(Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;LX/03z4;)V

    new-instance v3, LX/09t2;

    invoke-direct {v3, v0}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0IEH;->LLJJIJI:Ljava/util/List;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, LX/0IEN;

    invoke-direct {v1, v9}, LX/0IEN;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v3}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v6, p0, LX/0IEH;->LL:Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/02xh;

    new-instance v1, LX/02xh;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v1, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LX/0qNi;->LIZ()LX/0qNi;

    move-result-object v1

    new-instance v0, LX/0qUd;

    invoke-direct {v0, v2, v4, v6, v3}, LX/0qUd;-><init>(LX/02xh;Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0qNi;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    move-object v9, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0IEH;->LL:Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v5}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;->LJJIII(Lkotlin/sequences/Sequence;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0IEH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0IEH;->LLJJIJI:Ljava/util/List;

    iget-object v5, p0, LX/0IEH;->LL:Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IEG;

    iget-object v11, v4, LX/0IEG;->LIZLLL:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v9

    :cond_4
    new-instance v3, LX/0IEQ;

    iget-object v2, v4, LX/0IEG;->LIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/0IEG;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v4, LX/0IEG;->LIZJ:Z

    invoke-direct {v3, v11, v1, v0, v2}, LX/0IEQ;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v10, Ljava/util/List;

    new-instance v3, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v2, v4, LX/0IEG;->LIZ:Ljava/lang/String;

    iget-wide v0, v4, LX/0IEG;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v4, LX/0IEG;->LIZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-nez v0, :cond_3

    iget-object v3, v5, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v4, LX/0IEG;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v6, "spark-platform"

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IEQ;

    iget-object v1, v9, LX/0IEQ;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0IEQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GwU;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0IEQ;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, v9, LX/0IEQ;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-object v3, v9, LX/0IEQ;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0IEQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0GwU;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {v3}, Lcom/bytedance/geckox/model/UpdatePackage;-><init>()V

    iget-object v0, v9, LX/0IEQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setAccessKey(Ljava/lang/String;)V

    iget-object v0, v9, LX/0IEQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setChannel(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/geckox/model/UpdatePackage;->setVersion(J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setFrom(Ljava/util/List;)V

    invoke-virtual {v3, v6}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    iput-object v6, v3, Lcom/bytedance/geckox/model/UpdatePackage;->tag:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0AU0;->LIZ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0GwU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v1, v6}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyFilter(Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v1}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object v0, p0, LX/0IEH;->LL:Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;->LJJI()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RomaGeckoService@d102.register$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IEH;->LIZ()V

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
