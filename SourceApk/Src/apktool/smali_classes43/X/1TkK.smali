.class public final LX/1TkK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TkU;


# instance fields
.field public final LIZ:LX/1Tkh;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public LIZLLL:LX/1TkZ;

.field public LJ:Z

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Tkh;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TkK;->LIZ:LX/1Tkh;

    iput-object p2, p0, LX/1TkK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p3, p0, LX/1TkK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1TkK;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;LX/1TiT;IZ)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 8

    iget-object v0, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "body"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "sections"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v7, -0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v5

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast v1, Lcom/google/gson/h;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, -0x1

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    add-int/2addr v2, v0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_8
    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "status_code"

    invoke-static {p1, v2}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    const-string v2, "page_state"

    invoke-static {p1, v2}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "raw_section_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "raw_item_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p0, LX/1TkK;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, p0, LX/1TkK;->LJI:Ljava/util/Map;

    sget-object v0, LX/1Tka;->LIZ:LX/1Tka;

    iget-object v3, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    const-string v2, "api_request"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, LX/1Tka;->LIZLLL(LX/1TkZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    const-wide/16 v0, -0x1

    goto :goto_7
.end method

.method public final LIZJ(Lcom/google/gson/n;LX/1TiT;IZJJ)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 5

    sget-object v0, LX/1Tka;->LIZ:LX/1Tka;

    iget-object v4, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    iget-object v3, p0, LX/1TkK;->LJI:Ljava/util/Map;

    const-string v2, "page_search_dispatch"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/1Tka;->LIZLLL(LX/1TkZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(ILcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v12, p0

    iget-object v15, v12, LX/1TkK;->LIZLLL:LX/1TkZ;

    if-nez v15, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v12, LX/1TkK;->LJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1Tkb;->API_REQUEST:LX/1Tkb;

    const-string v10, "unknown"

    const-string v14, "cronet_aborted"

    const-string v9, "none"

    const-string v13, "thread_interrupted"

    const-string v8, "cancel_type"

    const-string v7, "coroutine_or_future_cancelled"

    const/16 v17, 0x0

    move-object/from16 v18, p2

    move-object/from16 v11, p1

    if-ne v11, v0, :cond_5

    if-eqz v18, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v1, v18

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_8

    :cond_6
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AcU;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0Abe;

    if-eqz v0, :cond_23

    check-cast v1, LX/0Abe;

    invoke-virtual {v1}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AcU;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0Abe;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0ImL;

    if-eqz v0, :cond_8

    :cond_9
    :goto_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0rHM;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_20

    :goto_4
    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_1e

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    const/4 v1, -0x3

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    if-eq v0, v1, :cond_b

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    :cond_b
    move-object v6, v14

    :goto_5
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v16, ""

    if-nez v3, :cond_c

    move-object/from16 v3, v16

    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_error_code"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v17

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cronet_internal_error_code"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-nez v4, :cond_d

    move-object/from16 v4, v16

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "http_status_code"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v12, LX/1TkK;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_duration_ms"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    sget-object v1, LX/1Tkb;->API_REQUEST:LX/1Tkb;

    if-ne v11, v1, :cond_f

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    move-object v9, v2

    :cond_e
    :goto_9
    filled-new-array {v7, v14, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/1Tkd;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    if-eqz v18, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v2, v18

    :goto_a
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_10
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    check-cast v3, Ljava/lang/Iterable;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_12

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_b
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_9

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_13

    move-object v9, v7

    goto :goto_9

    :cond_14
    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_16

    move-object v9, v13

    goto :goto_9

    :cond_17
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_18
    move-object/from16 v3, v16

    goto/16 :goto_6

    :cond_19
    if-eqz v2, :cond_1b

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    if-nez v18, :cond_1d

    move-object v6, v10

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1c

    move-object v6, v13

    goto/16 :goto_5

    :cond_1d
    move-object v6, v9

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1f

    move-object v6, v7

    goto/16 :goto_5

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v5}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_4

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_23
    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_7

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    goto/16 :goto_2

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_0
    new-instance v3, Lkotlin/Pair;

    const-string v2, "api_request"

    const-string v1, "network_request_error"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_1
    new-instance v3, Lkotlin/Pair;

    const-string v2, "page_source_check"

    const-string v1, "page_source_changed"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_2
    new-instance v3, Lkotlin/Pair;

    const-string v2, "response_process"

    const-string v1, "response_process_error"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_3
    new-instance v3, Lkotlin/Pair;

    const-string v2, "response_parse"

    const-string v1, "response_parse_error"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_4
    new-instance v3, Lkotlin/Pair;

    const-string v2, "page_search_dispatch"

    const-string v1, "page_search_dispatch_error"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_5
    new-instance v3, Lkotlin/Pair;

    const-string v2, "result_dispatch"

    const-string v1, "result_dispatch_error"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_6
    new-instance v3, Lkotlin/Pair;

    const-string v2, "response_to_search_event"

    const-string v1, "chain_unhandled_exception"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v12, LX/1TkK;->LJ:Z

    sget-object v14, LX/1Tka;->LIZ:LX/1Tka;

    if-eqz v5, :cond_25

    const-string v1, "request_cancelled"

    :cond_25
    const/16 v20, 0x0

    iget-object v3, v12, LX/1TkK;->LJI:Ljava/util/Map;

    sget-object v4, LX/1Tkb;->API_REQUEST:LX/1Tkb;

    if-eq v11, v4, :cond_26

    if-eqz v5, :cond_27

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :cond_26
    :goto_d
    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x3e0

    move-object/from16 v19, p3

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v22}, LX/1Tka;->LIZJ(LX/1Tka;LX/1TkZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_27
    sget-object v0, LX/1Tkb;->PAGE_SOURCE_CHECK:LX/1Tkb;

    if-ne v11, v0, :cond_38

    iget-object v0, v12, LX/1TkK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LL:LX/1Tif;

    iget-object v0, v12, LX/1TkK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Tik;

    iget-object v5, v0, LX/1Tik;->LL:LX/1TjM;

    sget-object v0, LX/1TjU;->LIZ:LX/1TjU;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v10, "uninitialized"

    :cond_28
    :goto_e
    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v7, v4, LX/1Tif;->LIZIZ:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "page_rebuild_reason"

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v17

    new-instance v5, Lkotlin/Pair;

    const-string v0, "page_ui_state"

    invoke-direct {v5, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v6, v0

    iget-object v0, v4, LX/1Tif;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const/16 v17, 0x1

    :cond_29
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "page_source_available"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v6, v0

    iget-object v0, v12, LX/1TkK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "first_request_complete"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v6, v0

    iget-object v0, v12, LX/1TkK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "last_state"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v6, v0

    iget-object v0, v12, LX/1TkK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "last_state_data"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_d

    :cond_2a
    const/4 v0, -0x1

    goto :goto_f

    :cond_2b
    sget-object v0, LX/1TiB;->LIZ:LX/1TiB;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v10, "initialized"

    goto/16 :goto_e

    :cond_2c
    sget-object v0, LX/1TjR;->LIZ:LX/1TjR;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v10, "loading"

    goto/16 :goto_e

    :cond_2d
    sget-object v0, LX/1TjS;->LIZ:LX/1TjS;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v10, "refresh_loading"

    goto/16 :goto_e

    :cond_2e
    sget-object v0, LX/1TjQ;->LIZ:LX/1TjQ;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v10, "hide_refresh_loading"

    goto/16 :goto_e

    :cond_2f
    sget-object v0, LX/1Tii;->LIZ:LX/1Tii;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v10, "load_more_loading"

    goto/16 :goto_e

    :cond_30
    sget-object v0, LX/1TjX;->LIZ:LX/1TjX;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v10, "start_rendering"

    goto/16 :goto_e

    :cond_31
    sget-object v0, LX/1TjT;->LIZ:LX/1TjT;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v10, "success"

    goto/16 :goto_e

    :cond_32
    sget-object v0, LX/1TjP;->LIZ:LX/1TjP;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v10, "empty"

    goto/16 :goto_e

    :cond_33
    instance-of v0, v5, LX/1Tkk;

    if-eqz v0, :cond_34

    const-string v10, "care"

    goto/16 :goto_e

    :cond_34
    instance-of v0, v5, LX/1Tkl;

    if-eqz v0, :cond_35

    const-string v10, "prohibited"

    goto/16 :goto_e

    :cond_35
    instance-of v0, v5, LX/1TjN;

    if-eqz v0, :cond_36

    const-string v10, "network_error"

    goto/16 :goto_e

    :cond_36
    instance-of v0, v5, LX/1TjO;

    if-eqz v0, :cond_37

    const-string v10, "exception"

    goto/16 :goto_e

    :cond_37
    instance-of v0, v5, LX/1TjF;

    if-eqz v0, :cond_28

    const-string v10, "error"

    goto/16 :goto_e

    :cond_38
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJII(LX/1TiT;)V
    .locals 10

    iget-object v2, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_3

    const-string v0, "search_id"

    invoke-static {v1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    iget v3, v2, LX/1TkZ;->LIZ:I

    iget v5, v2, LX/1TkZ;->LIZIZ:I

    iget-object v4, v2, LX/1TkZ;->LIZJ:Ljava/lang/String;

    iget-object v6, v2, LX/1TkZ;->LIZLLL:Ljava/lang/String;

    iget-object v7, v2, LX/1TkZ;->LJ:Ljava/lang/String;

    iget-object v8, v2, LX/1TkZ;->LJFF:Ljava/lang/String;

    new-instance v2, LX/1TkZ;

    invoke-direct/range {v2 .. v9}, LX/1TkZ;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    iget-object v3, p0, LX/1TkK;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parsed_item_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, p0, LX/1TkK;->LJI:Ljava/util/Map;

    sget-object v0, LX/1Tka;->LIZ:LX/1Tka;

    iget-object v3, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    const-string v2, "response_parse"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, LX/1Tka;->LIZLLL(LX/1TkZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/1TiT;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_4
    const-string v9, ""

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1TiT;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v10, v4, LX/1TkK;->LIZLLL:LX/1TkZ;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, LX/1TkK;->LJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_f

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pageState:Ljava/lang/Integer;

    :goto_0
    const-string v2, "response_content_empty"

    if-nez v3, :cond_9

    const-string v12, "refresh_result_null"

    :goto_1
    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_7

    const-string v0, "search_id"

    invoke-static {v1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/1TkK;->LJI:Ljava/util/Map;

    const-string v0, "raw_item_count"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const-string v8, "server_empty"

    :goto_3
    iget-object v7, v4, LX/1TkK;->LJI:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parsed_item_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "empty_content_source"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_10

    sget-object v0, LX/1Tka;->LIZ:LX/1Tka;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "response_validation"

    invoke-static {v10, v0, v12, v15, v1}, LX/1Tka;->LIZLLL(LX/1TkZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_5
    const-string v8, "unknown"

    goto :goto_3

    :cond_6
    const-string v8, ""

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/1TiT;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_8
    move-object v15, v6

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-nez v0, :cond_a

    const-string v12, "response_invalid"

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/1Eq9;->PAGE_STATE_NO_RESULT:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const-string v12, "response_no_result"

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/1Eq9;->PAGE_STATE_PROHIBIT:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    const-string v12, "response_prohibited"

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/1Eq9;->PAGE_STATE_CARE:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const-string v12, "response_care"

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v12, v2

    goto/16 :goto_1

    :cond_e
    iget-object v0, v3, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v12, "response_section_empty"

    goto/16 :goto_1

    :cond_f
    move-object v14, v6

    goto/16 :goto_0

    :cond_10
    iput-boolean v5, v4, LX/1TkK;->LJ:Z

    sget-object v9, LX/1Tka;->LIZ:LX/1Tka;

    const-string v11, "response_validation"

    const/4 v13, 0x0

    const/16 v17, 0x3c8

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/1Tka;->LIZJ(LX/1Tka;LX/1TkZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIIIZ(IZLcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/1BqT;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/1BqS;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    check-cast p1, LX/1BqS;

    if-eqz p1, :cond_11

    iget-object v2, p0, LX/1TkK;->LIZ:LX/1Tkh;

    sget-object v0, LX/1Tkh;->SHOP_SEARCH_RESULT:LX/1Tkh;

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1Tka;->LIZ:LX/1Tka;

    iget v4, p1, LX/1BqS;->LJIIJ:I

    iget-object v0, p1, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v2, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    const-string v0, "enter_from"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "channel"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v0, "search_channel"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_1
    const-string v0, "search_source"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v0, "client_request_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tka;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v1

    :goto_4
    iput-object v3, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TkK;->LJ:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1TkK;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    iput-object v1, p0, LX/1TkK;->LJFF:Ljava/lang/Long;

    sget-object v0, LX/1Tka;->LIZ:LX/1Tka;

    iget-object v3, p0, LX/1TkK;->LIZLLL:LX/1TkZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    const-string v0, "start"

    const-string v1, "api_request_start"

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v11}, LX/1Tka;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1TkZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;ZLjava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    move-object v3, v1

    goto :goto_6

    :cond_6
    :try_start_0
    new-instance v3, LX/1TkZ;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_7
    const/4 v6, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const-string v10, ""

    if-nez v5, :cond_8

    move-object v5, v10

    :cond_8
    if-nez v7, :cond_9

    move-object v7, v10

    :cond_9
    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    if-nez v9, :cond_b

    move-object v9, v10

    :cond_b
    :try_start_1
    invoke-direct/range {v3 .. v10}, LX/1TkZ;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v1

    :cond_c
    check-cast v3, LX/1TkZ;

    goto :goto_4

    :cond_d
    move-object v9, v1

    goto :goto_3

    :cond_e
    move-object v8, v1

    goto/16 :goto_2

    :cond_f
    move-object v7, v1

    goto/16 :goto_1

    :cond_10
    move-object v5, v1

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 0

    return-void
.end method

.method public final LJIIL(IZLcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
