.class public final LX/0Jxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Jxv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Cdp;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Jy1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jxw;

    invoke-direct {v0}, LX/0Jxw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jxv;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Jxv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Jxx;

    new-instance v0, LX/0Jxy;

    invoke-direct {v0, p0}, LX/0Jxy;-><init>(LX/0Jxv;)V

    invoke-direct {v1, v0}, LX/0Jxx;-><init>(LX/0Jxy;)V

    new-instance v1, LX/0Jy1;

    new-instance v0, LX/0Jy2;

    invoke-direct {v0, p0}, LX/0Jy2;-><init>(LX/0Jxv;)V

    invoke-direct {v1, v0}, LX/0Jy1;-><init>(LX/0Jy2;)V

    iput-object v1, p0, LX/0Jxv;->LIZIZ:LX/0Jy1;

    new-instance v0, LX/0Jy4;

    invoke-direct {v0, p0}, LX/0Jy4;-><init>(LX/0Jxv;)V

    invoke-static {v0}, LX/00Wl;->LJII(LX/00zN;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Z)V
    .locals 7

    invoke-static {}, LX/1Cdn;->LIZ()LX/1Cdl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v0, LX/1Cdl;->LIZIZ:Ljava/util/List;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, LX/1Cdl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Cdv;

    iget-object v0, v0, LX/1Cdv;->LJ:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1Cdv;

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    if-eqz v2, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "hit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_cache"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resource_id"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v2, LX/1Cdv;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1Cdv;->LIZIZ:Ljava/lang/String;

    const-string/jumbo p0, "unknown"

    if-nez v5, :cond_2

    move-object v5, p0

    :cond_2
    iget-object v6, v2, LX/1Cdv;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, p0

    :cond_3
    iget-object v0, v2, LX/1Cdv;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    const/4 p1, 0x0

    invoke-static/range {v3 .. v8}, LX/0FEi;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR100:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_5
    return-void
.end method

.method public static LIZLLL(LX/0Jxv;Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/String;I)V
    .locals 9

    move-object v7, p4

    move-object v6, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v7, v8

    :cond_1
    move-object v3, p0

    iget-object v0, v3, LX/0Jxv;->LIZIZ:LX/0Jy1;

    invoke-virtual {v0}, LX/0Jy1;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0lEL;

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, LX/0lEL;-><init>(LX/0Jxv;Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Jxv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdp;

    iget-object v0, v0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->pageName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdp;

    invoke-virtual {p0, v0}, LX/0Jxv;->LIZIZ(LX/1Cdp;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(LX/1Cdp;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Cdr;->CANCEL:LX/1Cdr;

    iput-object v0, p1, LX/1Cdp;->LJII:LX/1Cdr;

    iget-object v0, p1, LX/1Cdp;->LJI:LX/0eJn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eJn;->LIZLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p1, LX/1Cdp;->LJIIIIZZ:LX/1Cdw;

    if-eqz v3, :cond_1

    invoke-static {}, LX/1Cdn;->LIZ()LX/1Cdl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1Cdm;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Cdw;->LJIIJ:J

    const-string v0, "cancel"

    invoke-static {v3, v0, v4}, LX/0FEi;->LJ(LX/1Cdm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Cdl;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0Jxv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->entryId:Ljava/lang/String;

    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized LJ(LX/0Jv4;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jv4;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v3, p1, LX/0Jv4;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0Jxv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v0, v2

    check-cast v0, LX/1Cdp;

    invoke-virtual {v0, p1}, LX/1Cdp;->LIZ(LX/0Jv4;)LX/0eJo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0eJo;->LIZ:Z

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/1Cdp;

    invoke-virtual {p0, v0}, LX/0Jxv;->LIZIZ(LX/1Cdp;)V

    invoke-static {v3}, LX/052J;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/1Cdq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;Ljava/lang/String;)LX/1Cdp;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Jxv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdp;

    invoke-virtual {v2, p1}, LX/1Cdp;->LIZ(LX/0Jv4;)LX/0eJo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0eJo;->LIZ(Ljava/util/Map;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Jxv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdp;

    iget-object v1, v0, LX/1Cdp;->LJII:LX/1Cdr;

    sget-object v0, LX/1Cdr;->SUCCESS:LX/1Cdr;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1Cdr;->FAIL:LX/1Cdr;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1Cdr;->CANCEL:LX/1Cdr;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p2}, LX/0eJo;->LIZ(Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/052J;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/1Cdq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;Ljava/lang/String;)LX/1Cdp;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Jxv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdp;

    invoke-virtual {v2, p1}, LX/1Cdp;->LIZ(LX/0Jv4;)LX/0eJo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0eJo;->LIZ(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cdp;

    invoke-virtual {p0, v0}, LX/0Jxv;->LIZIZ(LX/1Cdp;)V

    goto :goto_2

    :cond_7
    check-cast v2, LX/1Cdp;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/1Cdp;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
