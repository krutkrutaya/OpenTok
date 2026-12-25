.class public final LX/09xn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06g7;

.field public final LIZIZ:LX/06gK;

.field public final LIZJ:LX/06dg;

.field public LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/09y5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(LX/06g7;LX/06dr;LX/06gK;LX/06g7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09xn;->LIZ:LX/06g7;

    iput-object p3, p0, LX/09xn;->LIZIZ:LX/06gK;

    iput-object p4, p0, LX/09xn;->LIZJ:LX/06dg;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09xn;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09xn;->LJFF:Ljava/util/Map;

    new-instance v0, LX/09xu;

    invoke-direct {v0}, LX/09xu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09xn;->LJI:LX/02zH;

    new-instance v0, LX/09xy;

    invoke-direct {v0}, LX/09xy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09xn;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/09xn;->LJFF:Ljava/util/Map;

    iget v6, p0, LX/09xn;->LIZLLL:I

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x0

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

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v0, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v0

    invoke-virtual {v0}, LX/06ds;->getCapacity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "max_cache_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "remaining_cache_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delete_cache_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v5}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delete_cache_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/09de;->LIZ([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cache_feed_status_check"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0Ame;

    invoke-direct {v0, p0}, LX/0Ame;-><init>(LX/09xn;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/09xn;->LIZJ:LX/06dg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dg;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/09y5;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09y5;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
            ">;"
        }
    .end annotation

    invoke-interface {p1, p2}, LX/09y5;->LIZ(Ljava/util/List;)LX/0ANI;

    move-result-object v4

    iget v1, v4, LX/0ANI;->LIZJ:I

    if-lez v1, :cond_0

    iget v0, p0, LX/09xn;->LIZLLL:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/09xn;->LIZLLL:I

    iget-object v3, p0, LX/09xn;->LJFF:Ljava/util/Map;

    iget-object v2, v4, LX/0ANI;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/09xn;->LJFF:Ljava/util/Map;

    iget-object v0, v4, LX/0ANI;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget v0, v4, LX/0ANI;->LIZJ:I

    add-int/2addr v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0ANI;->LIZIZ:Ljava/util/List;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v1, v4, LX/0ANI;->LIZJ:I

    goto :goto_1
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/06g7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/09yG;

    if-eqz v0, :cond_10

    move-object v8, p1

    check-cast v8, LX/09yG;

    iget v2, v8, LX/09yG;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v8, LX/09yG;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v8, LX/09yG;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/09yG;->LLJJJJJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_6

    if-ne v0, v6, :cond_11

    iget-wide v0, v8, LX/09yG;->LL:J

    iget-object v11, v8, LX/09yG;->LLJJJ:LX/03KK;

    iget-object v13, v8, LX/09yG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v4, v8, LX/09yG;->LLJJIJIIJIL:LX/06kK;

    iget-object v12, v8, LX/09yG;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v2, LX/0Ab2;

    invoke-direct {v2, v0, v1}, LX/0Ab2;-><init>(J)V

    invoke-virtual {v3, v2}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/09xn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    new-instance v10, LX/0Ab6;

    invoke-direct/range {v10 .. v15}, LX/0Ab6;-><init>(LX/03KK;Ljava/util/List;Ljava/util/List;LX/09xn;LX/03z4;)V

    invoke-static {v0, p1, p1, v10, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iget-object v0, p0, LX/09xn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0AbA;

    invoke-direct {v0, v2, v4, p0, p1}, LX/0AbA;-><init>(LX/03LW;LX/06Yv;LX/09xn;LX/03z4;)V

    invoke-static {v1, p1, p1, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/09xn;->LIZ:LX/06g7;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/09yG;->LL:J

    iput v2, v8, LX/09yG;->LLJJJJJIL:I

    sget-object v2, LX/09yM;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/09yM;->LIZ()Ljava/lang/String;

    move-result-object v3

    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LJ()Lcom/google/gson/Gson;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v12

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_5

    aget-object v3, v12, v4

    :try_start_0
    const-class v2, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    invoke-virtual {v11, v3, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, p1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    if-ne v9, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v0, v8, LX/09yG;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    new-instance v2, LX/0AMu;

    invoke-direct {v2, v3}, LX/0AMu;-><init>(Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v3, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v2, LX/09zw;

    invoke-direct {v2, v9}, LX/09zw;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, p0, LX/09xn;->LIZLLL:I

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iput-object v12, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    iget-object v2, p0, LX/09xn;->LJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09y5;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v3, v2}, LX/09xn;->LIZIZ(LX/09y5;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v2, p0, LX/09xn;->LJII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0A2P;

    invoke-direct {v2, v9, p0, p1}, LX/0A2P;-><init>(LX/03KJ;LX/09xn;LX/03z4;)V

    invoke-static {v3, p1, p1, v2, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    sget-object v3, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v2, LX/0A2c;

    invoke-direct {v2, v9}, LX/0A2c;-><init>(LX/03KJ;)V

    invoke-virtual {v3, v2}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/09xI;->LIZIZ:J

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    instance-of v2, v3, LX/0AMu;

    if-nez v2, :cond_b

    move-object v3, p1

    :cond_b
    if-eqz v3, :cond_a

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    const/4 v2, -0x1

    iput v2, v11, LX/03KK;->element:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_e

    iget-object v3, p0, LX/09xn;->LIZIZ:LX/06gK;

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AMu;

    iget-object v2, v2, LX/0AMu;->LJFF:Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->aid:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/06gK;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    iput v10, v11, LX/03KK;->element:I

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/09xI;->LIZJ:J

    if-nez v9, :cond_f

    iget-object v0, p0, LX/09xn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0CYm;

    invoke-direct {v0, p0, p1}, LX/0CYm;-><init>(LX/09xn;LX/03z4;)V

    invoke-static {v2, v1, p1, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/09xn;->LIZ:LX/06g7;

    return-object v0

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_e
    move-object v9, p1

    goto :goto_7

    :cond_f
    iget-object v3, p0, LX/09xn;->LIZ:LX/06g7;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v12, v8, LX/09yG;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/09yG;->LLJJIJIIJIL:LX/06kK;

    iput-object v13, v8, LX/09yG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/09yG;->LLJJJ:LX/03KK;

    iput-wide v0, v8, LX/09yG;->LL:J

    iput v6, v8, LX/09yG;->LLJJJJJIL:I

    invoke-virtual {v3, v2, v8}, LX/06g7;->LIZLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_10
    new-instance v8, LX/09yG;

    invoke-direct {v8, p0, p1}, LX/09yG;-><init>(LX/09xn;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
