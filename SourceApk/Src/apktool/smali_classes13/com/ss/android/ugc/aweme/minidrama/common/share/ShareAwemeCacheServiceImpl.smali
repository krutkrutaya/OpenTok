.class public final Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0lCQ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0l7h;


# instance fields
.field public final LIZ:LX/0lCQ;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/0l7i;

.field public final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/preload/IShareAwemeCacheListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lCZ;

    invoke-direct {v0}, LX/0lCZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJ:LX/02zH;

    new-instance v0, LX/0ZBQ;

    invoke-direct {v0}, LX/0ZBQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJFF:LX/02zH;

    sget-object v0, LX/0l7h;->LIZ:LX/0l7h;

    sput-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJI:LX/0l7h;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lCQ;

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJI:LX/0l7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZIZ:LX/033M;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZJ:LX/0l7i;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const-class v2, Lcom/ss/android/ugc/aweme/minidrama/common/preload/IShareAwemeCacheListener;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LJIIIIZZ(LX/0LZ7;LX/0l6d;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0l6d;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0l6d;LX/0LZ7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0l6d;",
            "LX/0LZ7;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/model/PaidVideoItem;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v13, p6

    move-object/from16 v7, p5

    if-eqz v2, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_0

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0TEJ;->LIZJ(LX/0LZ7;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_2

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_6

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1, v10}, LX/0lCQ;->LIZIZ(LX/0l6d;)LX/07qa;

    move-result-object v6

    invoke-virtual {v10}, LX/0l6d;->LIZ()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0lCT;

    invoke-direct {v2, v0, v1, v5}, LX/0lCT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v6, v2}, LX/07qa;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    sget-object v0, LX/0l6c;->LIZ:LX/0l6c;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    const-string v0, "fetching"

    invoke-virtual {v2, v0, v1}, LX/0lCQ;->LJ(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_9
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    invoke-virtual {v0, v10, v11}, LX/0lCQ;->LIZ(LX/0l6d;Ljava/util/List;)LX/0dcK;

    move-result-object v17

    if-nez v17, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJIIIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_a

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    invoke-static {v9, v10, v11}, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJIIIIZZ(LX/0LZ7;LX/0l6d;Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/HashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZIZ:LX/033M;

    new-instance v5, LX/0l7k;

    const/4 v0, 0x0

    move-object v2, v5

    move-object/from16 v19, p4

    move-object/from16 v21, v0

    invoke-direct/range {v5 .. v21}, LX/0l7k;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/0LZ7;LX/0l6d;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZLjava/util/List;LX/0dcK;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(JLX/0l6d;LX/0l56;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0lCT;

    invoke-virtual {p3}, LX/0l6d;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, LX/0lCT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, p3}, LX/0lCQ;->LIZIZ(LX/0l6d;)LX/07qa;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07qa;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elN;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0elN;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    new-instance v1, LX/0l7g;

    invoke-virtual {p4}, LX/0l56;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0l7g;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0l7f;->AWEME_PRELOAD:LX/0l7f;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZIZ(LX/0l7f;LX/0lVG;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    :cond_2
    new-instance v1, LX/0l7p;

    invoke-virtual {p4}, LX/0l56;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0l7p;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(LX/0l7Y;JLjava/util/Collection;)V
    .locals 14

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, v6, LX/0lCQ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_7

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static/range {p4 .. p4}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    sget-object v1, LX/0lCX;->EXPLICIT_INVALIDATE:LX/0lCX;

    iget-object v0, v6, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lCT;

    iget-object v0, v0, LX/0lCT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0lCQ;->LIZJ(Ljava/lang/String;)LX/07qa;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qY;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0lCT;

    invoke-interface {v3, v8}, LX/07qY;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0elN;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0elN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v8, LX/0lCT;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v7, LX/0elN;->LIZJ:J

    sub-long v7, v12, v0

    cmp-long v0, v7, p2

    if-lez v0, :cond_3

    :cond_4
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/07qY;->LJFF(Ljava/lang/Iterable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    iget-object v0, v6, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    return-void
.end method

.method public final LIZLLL(LX/0l6d;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    sget-object v0, LX/0lCX;->EXPLICIT_INVALIDATE:LX/0lCX;

    invoke-virtual {v1, p2, p1, v0}, LX/0lCQ;->LIZLLL(Ljava/util/List;LX/0l6d;LX/0lCX;)V

    return-void
.end method

.method public final LJ(J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0lCX;->CONSUMED:LX/0lCX;

    invoke-virtual {v3, v2, v1, v0}, LX/0lCQ;->LIZLLL(Ljava/util/List;LX/0l6d;LX/0lCX;)V

    return-void
.end method

.method public final LJFF(LX/0LZ7;)V
    .locals 7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    iget-object v1, v3, LX/0lCQ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0lCX;->EXPLICIT_INVALIDATE:LX/0lCX;

    iget-object v0, v3, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0lCT;

    iget-object v0, v1, LX/0lCT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0lCQ;->LIZJ(Ljava/lang/String;)LX/07qa;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07qa;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0elN;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0lCT;

    iget-object v0, v0, LX/0lCT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0lCQ;->LIZJ(Ljava/lang/String;)LX/07qa;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0lCQ;->LIZLLL:LX/07qa;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0lCQ;->LIZLLL:LX/07qa;

    invoke-virtual {v0, v1}, LX/07qa;->LJFF(Ljava/lang/Iterable;)V

    :cond_5
    iget-object v0, v3, LX/0lCQ;->LJ:LX/07qa;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0lCQ;->LJ:LX/07qa;

    invoke-virtual {v0, v1}, LX/07qa;->LJFF(Ljava/lang/Iterable;)V

    :cond_6
    iget-object v0, v3, LX/0lCQ;->LJFF:LX/07qa;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0lCQ;->LJFF:LX/07qa;

    invoke-virtual {v0, v1}, LX/07qa;->LJFF(Ljava/lang/Iterable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iget-object v0, v3, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    return-void
.end method

.method public final LJI(JLX/0l6a;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0LZ7;)V
    .locals 6

    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p5

    invoke-static {v5}, LX/0TEJ;->LIZJ(LX/0LZ7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v4, p4

    invoke-static {v4}, LX/0l8H;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0lCQ;->LJI(JLX/0l6d;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0LZ7;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJIIJ(Ljava/util/List;LX/0LZ7;)V

    return-void
.end method

.method public final LJII(Ljava/util/List;LX/0l58;LX/0TEL;Lkotlin/jvm/functions/Function2;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, p4

    if-eqz v2, :cond_1

    if-eqz v8, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0TEJ;->LIZJ(LX/0LZ7;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v7, p0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/0lCQ;->LJFF:LX/07qa;

    iget-object v0, v0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0}, LX/07qe;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCT;

    iget-object v1, v0, LX/0lCT;->LIZIZ:Ljava/lang/String;

    const-string v0, "ep_"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v11, LX/0l6a;

    const-wide/16 v0, 0x0

    invoke-direct {v11, v0, v1}, LX/0l6a;-><init>(J)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZ:LX/0lCQ;

    invoke-virtual {v0, v11, v6}, LX/0lCQ;->LIZ(LX/0l6d;Ljava/util/List;)LX/0dcK;

    move-result-object v10

    if-nez v10, :cond_c

    if-eqz v8, :cond_b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    invoke-static {v5, v11, v6}, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LJIIIIZZ(LX/0LZ7;LX/0l6d;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZIZ:LX/033M;

    new-instance v4, LX/0l7j;

    const/4 v14, 0x0

    move-object/from16 v13, p3

    invoke-direct/range {v4 .. v14}, LX/0l7j;-><init>(LX/0LZ7;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;Lkotlin/jvm/functions/Function2;Ljava/util/List;LX/0dcK;LX/0l6d;Ljava/lang/String;LX/0TEL;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;LX/0LZ7;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0LZ7;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/share/ShareAwemeCacheServiceImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/IShareAwemeCacheListener;

    :try_start_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/IShareAwemeCacheListener;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
