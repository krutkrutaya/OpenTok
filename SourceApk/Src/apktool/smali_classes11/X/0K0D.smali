.class public final LX/0K0D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0YO9;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:I

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static final LJIIJ:LX/0K0L;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K0D;->LIZ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0K0D;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0K0L;

    invoke-direct {v0}, LX/0K0L;-><init>()V

    sput-object v0, LX/0K0D;->LJIIJ:LX/0K0L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-boolean v0, LX/0K0D;->LJI:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0K0D;->LJ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0K0D;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-static {}, LX/0K0D;->LJIILJJIL()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0K0D;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->delayAfterVideo:Z

    if-eqz v0, :cond_4

    invoke-static {p0, v4, p1}, LX/0K0D;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    move-object p1, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0, v4, p1}, LX/0K0D;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YO9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YO9;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {p0, v4, v0}, LX/0K0D;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/0K0D;->LJIILL()V

    return-void

    :cond_3
    :try_start_2
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YO9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    invoke-static {p0}, LX/0K0D;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/0K0D;->LJIILL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0K0D;->LJIILL()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    invoke-static {p0, v4}, LX/0K0D;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static LIZJ()V
    .locals 4

    :try_start_0
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ww;->LJFF()LX/07ww;

    move-result-object v3

    sget-object v1, LX/0K0D;->LJIIJ:LX/0K0L;

    iget-object v0, v3, LX/07ww;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/07ww;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, v3, LX/07ww;->LJ:LX/07x1;

    invoke-interface {v1, v0}, LX/05se;->LIZIZ(LX/07Iv;)V

    sput-boolean v2, LX/07ww;->LJIILL:Z

    :cond_0
    sput-boolean v2, LX/0K0D;->LIZLLL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LIZLLL()V
    .locals 7

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0K0D;->LIZ()V

    return-void

    :cond_0
    sget-object v5, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YO9;

    new-instance v2, LX/05PE;

    iget-object v1, v0, LX/0YO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/0YO9;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0K0D;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YO9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0YO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v3

    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0K0D;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-static {}, LX/0K0D;->LJIILL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0K0D;->LJIILL()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJ()V
    .locals 4

    sget-object v3, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    sput-boolean v2, LX/0K0D;->LJIIIIZZ:Z

    sget-boolean v0, LX/0K0D;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    sput-boolean v2, LX/0K0D;->LJIIIZ:Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-static {}, LX/0K0D;->LJIIL()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJFF(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0K0D;->LJIILJJIL()V

    return-void

    :cond_0
    const/4 v5, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YO9;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0YO9;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-object v3, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YO9;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0YO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object p2, v2, LX/0YO9;->LIZIZ:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, LX/0YO9;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    monitor-exit v4

    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1, p1, v0}, LX/0K0D;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v4

    :try_start_2
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YO9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    :try_start_3
    invoke-static {v1}, LX/0K0D;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0K0D;->LJIILL()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0K0D;->LJIILL()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08N8;->LIZ:LX/08N8;

    invoke-static {v0, p1, p2}, LX/08N8;->LIZ(LX/08N8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/08N8;->LIZ:LX/08N8;

    invoke-static {p1}, LX/04EU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/08N8;->LIZ(LX/08N8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, LX/06ag;->LJIILLIIL(Ljava/lang/String;)LX/05cC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05cC;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2, p1}, LX/06ag;->LJIJI(Ljava/lang/String;)LX/05cC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/05cC;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v3, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v3

    if-eqz v3, :cond_4

    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08N8;->LIZ:LX/08N8;

    invoke-static {v0, p1, v1}, LX/08N8;->LIZ(LX/08N8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v0}, LX/089F;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)J

    move-result-wide v4

    invoke-static {v0}, LX/089F;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)I

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    if-lez v3, :cond_5

    int-to-long v1, v3

    cmp-long v0, v1, v4

    if-ltz v0, :cond_5

    return v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_5
    const/4 v6, 0x0

    return v6

    :catch_2
    return v4
.end method

.method public static final LJII(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0K0D;->LIZ()V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v1, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-static {}, LX/0K0D;->LJIILL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->delayAfterVideo:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1EYR;->ON_VIDEO_CACHED:LX/1EYR;

    :goto_0
    sget-object v0, LX/1EYc;->UNCONSUMED:LX/1EYc;

    invoke-static {p0, v0, v1}, LX/1FNo;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1EYc;LX/1EYR;)V

    return-void

    :cond_0
    sget-object v1, LX/1EYR;->ON_VIDEO_TASK_START:LX/1EYR;

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sput v2, LX/0K0D;->LJFF:I

    sput-boolean v2, LX/0K0D;->LJII:Z

    :cond_1
    if-nez v1, :cond_2

    if-nez v0, :cond_2

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v5

    :try_start_1
    invoke-static {p0}, LX/0K0D;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0K0D;->LJIILL()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_4

    invoke-static {}, LX/0K0D;->LJIILL()V

    :cond_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    sput v0, LX/0K0D;->LJFF:I

    sput-boolean v0, LX/0K0D;->LJII:Z

    sget-object v3, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YO9;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput-object p0, v2, LX/0YO9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iput-object p2, v2, LX/0YO9;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance v1, LX/0YO9;

    invoke-direct {v1, p0, p2}, LX/0YO9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v1, 0x10

    if-le v2, v1, :cond_2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static LJIIJJI()V
    .locals 4

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-boolean v0, LX/0K0D;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0K0D;->LIZJ()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v2, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    monitor-exit v2

    sget-boolean v0, LX/0K0D;->LIZLLL:Z

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-static {}, LX/0K0D;->LIZJ()V

    return-void

    :cond_3
    const/4 v2, 0x0

    :try_start_2
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LJJLIIIJLJLI()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ww;->LJFF()LX/07ww;

    move-result-object v1

    sget-object v0, LX/0K0D;->LJIIJ:LX/0K0L;

    invoke-virtual {v1, v0}, LX/07ww;->LIZ(LX/07qo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sput-boolean v3, LX/0K0D;->LIZLLL:Z

    sget-object v1, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sput v2, LX/0K0D;->LJFF:I

    sput-boolean v2, LX/0K0D;->LJII:Z

    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_4

    invoke-static {}, LX/0K0D;->LIZJ()V

    return-void

    :cond_4
    invoke-static {}, LX/0K0D;->LJIIL()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    invoke-static {}, LX/0K0D;->LJIILIIL()V

    return-void

    :catch_1
    :cond_5
    invoke-static {}, LX/0K0D;->LJIILIIL()V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIL()V
    .locals 3

    sget-object v2, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v1, LX/0K0D;->LJIIIIZZ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    sput-boolean v0, LX/0K0D;->LJIIIZ:Z

    goto :goto_0

    :cond_0
    sput-boolean v0, LX/0K0D;->LJIIIIZZ:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0YO8;->LL:LX/0YO8;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/0K0D;->LJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILIIL()V
    .locals 6

    sget-object v5, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0K0D;->LJI:Z

    if-nez v0, :cond_1

    sget v3, LX/0K0D;->LJFF:I

    const/16 v0, 0x8

    const/4 v2, 0x1

    if-lt v3, v0, :cond_0

    sget-boolean v0, LX/0K0D;->LJII:Z

    if-nez v0, :cond_1

    sput-boolean v2, LX/0K0D;->LJII:Z

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sput-boolean v2, LX/0K0D;->LJI:Z

    add-int/lit8 v0, v3, 0x1

    sput v0, LX/0K0D;->LJFF:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-lez v1, :cond_2

    invoke-static {}, LX/0K0D;->LJIIL()V

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    sget-object v3, LX/0K0D;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0YOA;->LL:LX/0YOA;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIILJJIL()V
    .locals 2

    sget-object v1, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0K0D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0K0D;->LJIILL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIILL()V
    .locals 2

    sget-object v1, LX/0K0D;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0K0D;->LJ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0K0D;->LJ:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0K0D;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0YOB;->LL:LX/0YOB;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
