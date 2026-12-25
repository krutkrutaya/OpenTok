.class public final LX/0jc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/0jc3;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/033M;

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:[LX/0jc8;

.field public final LJII:LX/0jc6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0jc3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0jc3;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0jc3;->LJIIIIZZ:LX/0jc3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS250S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    move-result-object v5

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v4

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0jH5;

    sget-object v0, LX/0j9w;->LJIIL:LX/0j97;

    invoke-direct {v1, v0}, LX/0jH5;-><init>(LX/0j97;)V

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0jc3;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0jc3;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v4, p0, LX/0jc3;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0jc3;->LIZLLL:LX/033M;

    iput-object v1, p0, LX/0jc3;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0jc3;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0jc8;

    new-instance v1, LX/0jc8;

    invoke-direct {v1}, LX/0jc8;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, LX/0jc8;

    invoke-direct {v0}, LX/0jc8;-><init>()V

    aput-object v0, v2, v3

    iput-object v2, p0, LX/0jc3;->LJI:[LX/0jc8;

    new-instance v3, LX/0jc6;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, LX/0jc6;-><init>(JLcom/google/gson/n;)V

    iput-object v3, p0, LX/0jc3;->LJII:LX/0jc6;

    return-void
.end method

.method public static LIZJ(Lcom/google/gson/n;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/gson/n;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static LIZLLL(JLX/0jc6;LX/0jc6;Lcom/google/gson/n;)Lcom/google/gson/n;
    .locals 4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-wide v1, p2, LX/0jc6;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0jc6;->LIZIZ:Lcom/google/gson/n;

    invoke-static {v3, v0}, LX/0jc3;->LJ(Lcom/google/gson/n;Lcom/google/gson/n;)V

    :cond_0
    if-eqz p3, :cond_1

    if-eq p3, p2, :cond_1

    iget-wide v1, p3, LX/0jc6;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/0jc6;->LIZIZ:Lcom/google/gson/n;

    invoke-static {v3, v0}, LX/0jc3;->LJ(Lcom/google/gson/n;Lcom/google/gson/n;)V

    :cond_1
    invoke-static {v3, p4}, LX/0jc3;->LJ(Lcom/google/gson/n;Lcom/google/gson/n;)V

    return-object v3
.end method

.method public static final LJ(Lcom/google/gson/n;Lcom/google/gson/n;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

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

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0jc7;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0jc7;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v12, 0x0

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/0jc7;->LIZJ:LX/0jc6;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0jc3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v7, p0, LX/0jc3;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_0
    move-object v3, v12

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v6, "start_merge_template"

    const-string v5, "old_template_version"

    iget-wide v0, v3, LX/0jc6;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    move-object v10, v12

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v12

    :goto_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0jc6;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0jc3;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    const-string v2, "stellar_template_cache"

    if-nez v3, :cond_8

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v11, 0x1

    :cond_6
    if-nez v11, :cond_8

    return-object p1

    :cond_7
    move-object v3, v12

    goto :goto_5

    :cond_8
    if-nez p1, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_a

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    return-object v12
.end method

.method public final LIZIZ(I)LX/0jc7;
    .locals 7

    iget-object v0, p0, LX/0jc3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0jc3;->LJI:[LX/0jc8;

    invoke-static {p1, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jc8;

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0jc8;->LIZIZ:LX/0jc6;

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0jc8;->LIZJ:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0jc8;->LIZJ:Z

    :goto_0
    iget-wide v2, v5, LX/0jc8;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0jc8;->LIZ:J

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v5

    if-eqz v4, :cond_3

    iget-object v4, p0, LX/0jc3;->LIZLLL:LX/033M;

    new-instance v1, LX/0jc5;

    invoke-direct {v1, p0, p1, v5, v6}, LX/0jc5;-><init>(LX/0jc3;ILX/0jc8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    monitor-enter v5

    :try_start_1
    iget-object v1, v5, LX/0jc8;->LIZIZ:LX/0jc6;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/0jc3;->LJII:LX/0jc6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    new-instance v0, LX/0jc7;

    invoke-direct {v0, p1, v2, v3, v1}, LX/0jc7;-><init>(IJLX/0jc6;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJFF(LX/0jc7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Z)V
    .locals 7

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0jc3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->templateVersion:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-nez p1, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->templateMap:Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/n;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jc3;->LJI:[LX/0jc8;

    aget-object v3, v0, v6

    monitor-enter v3

    :try_start_0
    new-instance p1, LX/0jc7;

    iget-wide v0, v3, LX/0jc8;->LIZ:J

    iget-object v2, v3, LX/0jc8;->LIZIZ:LX/0jc6;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0jc3;->LJII:LX/0jc6;

    :cond_0
    invoke-direct {p1, v6, v0, v1, v2}, LX/0jc7;-><init>(IJLX/0jc6;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v0, p0, LX/0jc3;->LJI:[LX/0jc8;

    aget-object v1, v0, v6

    monitor-enter v1

    :try_start_1
    iget-object v3, v1, LX/0jc8;->LIZIZ:LX/0jc6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0jc6;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0jc6;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->templateMap:Lcom/google/gson/n;

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/0jc3;->LJI(LX/0jc7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Z)V

    :cond_4
    return-void
.end method

.method public final LJI(LX/0jc7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Z)V
    .locals 18

    move-object/from16 v6, p1

    if-eqz v6, :cond_c

    move-object/from16 v10, p2

    if-eqz v10, :cond_c

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0jc3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->templateVersion:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    const/4 v15, 0x1

    if-lez v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->templateMap:Lcom/google/gson/n;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/google/gson/n;->size()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v1, v7, LX/0jc3;->LJI:[LX/0jc8;

    iget v0, v6, LX/0jc7;->LIZ:I

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jc8;

    if-nez v5, :cond_1

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    monitor-enter v5

    :try_start_0
    iget-object v11, v5, LX/0jc8;->LIZIZ:LX/0jc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    iget-object v9, v6, LX/0jc7;->LIZJ:LX/0jc6;

    iget-wide v0, v9, LX/0jc6;->LIZ:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_2

    if-eqz v11, :cond_3

    iget-wide v0, v11, LX/0jc6;->LIZ:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v2, v3, v9, v11, v4}, LX/0jc3;->LIZLLL(JLX/0jc6;LX/0jc6;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->templateMap:Lcom/google/gson/n;

    :cond_3
    if-eqz p3, :cond_a

    iget-object v9, v7, LX/0jc3;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_a

    :try_start_1
    const-string v8, "merge_template"

    const/4 v0, 0x4

    new-array v11, v0, [Lkotlin/Pair;

    const-string v12, "old_template_version"

    iget-object v0, v6, LX/0jc7;->LIZJ:LX/0jc6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, v0, LX/0jc6;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v11, v0

    const-string v12, "new_template_version"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v15

    const-string v12, "template_id_list"

    new-instance v13, Lcom/google/gson/h;

    invoke-direct {v13}, Lcom/google/gson/h;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->templateMap:Lcom/google/gson/n;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_7
    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v13}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v11, v0

    const-string v10, "old_template_id_list"

    new-instance v12, Lcom/google/gson/h;

    invoke-direct {v12}, Lcom/google/gson/h;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/0jc7;->LIZJ:LX/0jc6;

    iget-object v0, v0, LX/0jc6;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v12}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v11, v0

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    if-nez v4, :cond_b

    return-void

    :cond_b
    invoke-virtual {v4}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v10

    iget-object v4, v7, LX/0jc3;->LIZLLL:LX/033M;

    new-instance v8, LX/0jc4;

    const/4 v1, 0x0

    move-wide v12, v2

    move-object v14, v6

    move-object v15, v1

    move-object v9, v7

    move-object v11, v5

    invoke-direct/range {v8 .. v15}, LX/0jc4;-><init>(LX/0jc3;Lcom/google/gson/n;LX/0jc8;JLX/0jc7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    return-void
.end method
