.class public final LX/0JGC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JGC;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:LX/0JGD;

.field public static final LJ:LX/0JGD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JGC;

    invoke-direct {v0}, LX/0JGC;-><init>()V

    sput-object v0, LX/0JGC;->LIZ:LX/0JGC;

    const-string v1, "-1"

    const-string v0, "1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JGC;->LIZIZ:Ljava/util/Set;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0JGC;->LIZJ:LX/03SV;

    new-instance v0, LX/0JGD;

    invoke-direct {v0}, LX/0JGD;-><init>()V

    sput-object v0, LX/0JGC;->LIZLLL:LX/0JGD;

    new-instance v0, LX/0JGD;

    invoke-direct {v0}, LX/0JGD;-><init>()V

    sput-object v0, LX/0JGC;->LJ:LX/0JGD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;Ljava/util/List;LX/0JVq;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUE;

    iget-object v0, v0, LX/0JUE;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0YzX;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/0YzX;-><init>(Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/Map;Ljava/lang/Throwable;LX/0JVq;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUE;

    iget-object v0, v0, LX/0JUE;->LIZ:Ljava/util/List;

    invoke-static {p0, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0YzY;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0YzY;-><init>(Ljava/lang/Throwable;Ljava/util/List;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LIZLLL(LX/0JGD;)V
    .locals 7

    iget-object v6, p0, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0JGD;->LJI:LX/03LW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, LX/0JGD;->LJI:LX/03LW;

    iget-object v0, p0, LX/0JGD;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0JGD;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JUE;

    sget-object v0, LX/0JGC;->LIZ:LX/0JGC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1, v3}, LX/0JGC;->LJ(LX/0JGD;Ljava/lang/String;LX/0JUE;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JGD;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0JGD;->LJII:J

    iget-boolean v0, p0, LX/0JGD;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0JGD;->LJFF:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v6

    if-eqz v3, :cond_4

    sget-object v2, LX/0JGC;->LIZJ:LX/03SV;

    new-instance v1, LX/0JVt;

    invoke-direct {v1, p0, v5}, LX/0JVt;-><init>(LX/0JGD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJ(LX/0JGD;Ljava/lang/String;LX/0JUE;Z)V
    .locals 4

    iget-object v0, p0, LX/0JGD;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JUE;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0JGD;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object v2, v3, LX/0JUE;->LIZ:Ljava/util/List;

    iget-object v1, p2, LX/0JUE;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_0
    iget-object v1, v3, LX/0JUE;->LIZIZ:Ljava/util/LinkedHashSet;

    iget-object v0, p2, LX/0JUE;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, v3, LX/0JUE;->LIZJ:I

    iget v0, p2, LX/0JUE;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0JUE;->LIZJ:I

    return-void

    :cond_1
    iget-object v1, v3, LX/0JUE;->LIZ:Ljava/util/List;

    iget-object v0, p2, LX/0JUE;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public static LJFF(LX/0JGD;Ljava/util/Map;Ljava/lang/Throwable;LX/0JVq;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, p0, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    move-result-object v2

    check-cast v2, LX/0JUE;

    iget v0, v2, LX/0JUE;->LIZJ:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0JUE;->LIZJ:I

    sget-object v0, LX/0JGC;->LIZ:LX/0JGC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3, v2, v1}, LX/0JGC;->LJ(LX/0JGD;Ljava/lang/String;LX/0JUE;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-static {v6, p2, p3}, LX/0JGC;->LIZIZ(Ljava/util/Map;Ljava/lang/Throwable;LX/0JVq;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;LX/0Lor;)Z
    .locals 11

    sget-object v0, LX/0HA6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->enabled:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->batchableScenes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v10

    :cond_1
    const/4 v9, 0x1

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0JGC;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0F8d;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0JGC;->LIZLLL:LX/0JGD;

    :goto_0
    iget-object v6, v7, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    if-nez p2, :cond_4

    goto :goto_1

    :cond_2
    sget-object v7, LX/0JGC;->LJ:LX/0JGD;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/0JGD;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0JGD;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0JGD;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    return v9

    :cond_4
    :try_start_1
    iget-object v0, v7, LX/0JGD;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    iget-object v0, v7, LX/0JGD;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iget-object v0, v7, LX/0JGD;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, LX/0JUE;

    invoke-direct {v1}, LX/0JUE;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, LX/0JUE;

    if-eqz p2, :cond_7

    iget-object v0, v1, LX/0JUE;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v1, LX/0JUE;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0JGD;->LJII:J

    :cond_8
    iget-object v0, v7, LX/0JGD;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x63

    if-ge v1, v0, :cond_b

    if-nez v2, :cond_9

    iget-object v0, v7, LX/0JGD;->LJI:LX/03LW;

    if-nez v0, :cond_c

    :cond_9
    iget-wide v2, v7, LX/0JGD;->LJII:J

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->maxWaitMs:J

    add-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    iget-object v0, v7, LX/0JGD;->LJI:LX/03LW;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->debounceMs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sget-object v2, LX/0JGC;->LIZJ:LX/03SV;

    new-instance v1, LX/0JUF;

    invoke-direct {v1, v3, v4, v7, v5}, LX/0JUF;-><init>(JLX/0JGD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0JGD;->LJI:LX/03LW;

    goto :goto_3

    :cond_b
    const/4 v10, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_3
    monitor-exit v6

    if-eqz v10, :cond_d

    invoke-static {v7}, LX/0JGC;->LIZLLL(LX/0JGD;)V

    :cond_d
    return v9

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_e
    return v10
.end method


# virtual methods
.method public final LIZJ(LX/0JGD;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGD;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0JVn;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0JVn;

    iget v2, v7, LX/0JVn;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0JVn;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/0JVn;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0JVn;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v7, LX/0JVn;->LLJJIJI:LX/05Kr;

    iget-object p1, v7, LX/0JVn;->LL:LX/0JGD;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0JVn;

    invoke-direct {v7, p0, p2}, LX/0JVn;-><init>(LX/0JGC;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    :try_start_1
    iget-object v2, p1, LX/0JGD;->LIZIZ:LX/0JGE;

    new-instance v1, LX/0JVo;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v0}, LX/0JVo;-><init>(LX/0JGD;LX/05Kr;LX/03z4;)V

    iput-object p1, v7, LX/0JVn;->LL:LX/0JGD;

    iput-object v3, v7, LX/0JVn;->LLJJIJI:LX/05Kr;

    iput v4, v7, LX/0JVn;->LLJJJ:I

    invoke-virtual {v2, v7, v1}, LX/0JGE;->LIZ(LX/03z4;LX/0JVo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :goto_2
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    iget-object v1, p1, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-boolean v5, p1, LX/0JGD;->LJFF:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v2

    :goto_4
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-boolean v5, p1, LX/0JGD;->LJFF:Z

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_5
    monitor-exit v1

    :cond_5
    throw v2
.end method

.method public final LJI(LX/0JGD;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGD;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0JUE;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v9, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/0JVq;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0JVq;

    iget v3, v8, LX/0JVq;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0JVq;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v8, LX/0JVq;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, LX/0JVq;->LLJJJJJIL:I

    const/4 v0, 0x5

    const/4 v13, 0x4

    const/4 v11, 0x3

    const/4 v14, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v14, :cond_3

    if-eq v3, v11, :cond_2

    if-eq v3, v13, :cond_1

    if-eq v3, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/0JVq;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, LX/0JVq;-><init>(LX/0JGC;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_2
    iget-object v4, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    goto/16 :goto_7

    :cond_3
    iget-wide v5, v8, LX/0JVq;->LLJJJ:J

    iget-object v3, v8, LX/0JVq;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/0JVq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-wide v5, v8, LX/0JVq;->LLJJJ:J

    iget-object v3, v8, LX/0JVq;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/0JVq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUE;

    iget-object v0, v0, LX/0JUE;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v12, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_8

    const-string v15, "im_autobatch"

    :cond_7
    :goto_2
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    const-string v15, "im_autobatch"

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "flush merged "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uids (source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") into one user/profile request"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0HA6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/AutoBatchUserProfileConfig;->fetchTimeoutMs:J

    new-instance v2, LX/0JVz;

    invoke-direct {v2, v15, v4, v10, v3}, LX/0JVz;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;LX/03KJ;)V

    const-wide/16 v15, 0x0

    cmp-long v0, v5, v15

    if-lez v0, :cond_a

    new-instance v0, LX/0JW0;

    invoke-direct {v0, v2, v10}, LX/0JW0;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    iput-object v9, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0JVq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/0JVq;->LLJJIJIL:LX/03KJ;

    iput-wide v5, v8, LX/0JVq;->LLJJJ:J

    iput v12, v8, LX/0JVq;->LLJJJJJIL:I

    invoke-static {v5, v6, v0, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_9
    :goto_4
    :try_start_4
    check-cast v2, Ljava/util/List;

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_a
    :try_start_5
    iput-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    iput-object v9, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0JVq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/0JVq;->LLJJIJIL:LX/03KJ;

    iput-wide v5, v8, LX/0JVq;->LLJJJ:J

    iput v14, v8, LX/0JVq;->LLJJJJJIL:I

    invoke-virtual {v2, v8}, LX/0JVz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    return-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    :goto_5
    :try_start_6
    check-cast v2, Ljava/util/List;

    :goto_6
    if-nez v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "merged user/profile request timed out after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms, requeueing "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uids"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/TimeoutException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "merged user/profile request timed out after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    iput-object v4, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/0JVq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/0JVq;->LLJJIJIL:LX/03KJ;

    iput v11, v8, LX/0JVq;->LLJJJJJIL:I

    invoke-static {v1, v9, v3, v8}, LX/0JGC;->LJFF(LX/0JGD;Ljava/util/Map;Ljava/lang/Throwable;LX/0JVq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_7
    :try_start_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iget-object v2, v1, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v1, v1, LX/0JGD;->LJ:Ljava/util/HashSet;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_d
    :try_start_9
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    iput-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    iput-object v4, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/0JVq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/0JVq;->LLJJIJIL:LX/03KJ;

    iput v13, v8, LX/0JVq;->LLJJJJJIL:I

    invoke-static {v9, v0, v8}, LX/0JGC;->LIZIZ(Ljava/util/Map;Ljava/lang/Throwable;LX/0JVq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_e
    iput-object v1, v8, LX/0JVq;->LL:LX/0JGD;

    iput-object v4, v8, LX/0JVq;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/0JVq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/0JVq;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x5

    iput v0, v8, LX/0JVq;->LLJJJJJIL:I

    invoke-static {v9, v2, v8}, LX/0JGC;->LIZ(Ljava/util/Map;Ljava/util/List;LX/0JVq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_f
    :goto_8
    iget-object v2, v1, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v1, v1, LX/0JGD;->LJ:Ljava/util/HashSet;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v3

    goto :goto_b

    :catch_3
    iget-object v2, v1, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v1, v1, LX/0JGD;->LJ:Ljava/util/HashSet;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_9
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_4
    move-exception v0

    :goto_a
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v3

    goto :goto_b

    :catchall_6
    move-exception v3

    :goto_b
    iget-object v2, v1, LX/0JGD;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    iget-object v1, v1, LX/0JGD;->LJ:Ljava/util/HashSet;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    monitor-exit v2

    throw v3

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0
.end method
