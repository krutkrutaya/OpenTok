.class public final LX/0JEH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0804;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0AeH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0JEL;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0JEI;

    invoke-direct {v1}, LX/0JEI;-><init>()V

    new-instance v0, LX/0JEK;

    invoke-direct {v0}, LX/0JEK;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0JEH;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0JEH;->LIZIZ:LX/038Y;

    new-instance v0, LX/0JEL;

    invoke-direct {v0}, LX/0JEL;-><init>()V

    iput-object v0, p0, LX/0JEH;->LIZJ:LX/0JEL;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 27

    const-string/jumbo v1, "x-tt-trace-id"

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0JES;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0JEH;->LIZJ:LX/0JEL;

    monitor-enter v1

    if-nez v7, :cond_2

    move-object v0, v2

    :goto_1
    monitor-exit v1

    new-instance v14, LX/0JF7;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v0, v8, LX/0JEH;->LIZJ:LX/0JEL;

    invoke-virtual {v0, v7}, LX/0JEL;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    invoke-static {v9}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    move-object/from16 v16, p2

    move/from16 v15, p1

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0JF7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_1
    iget-object v0, v8, LX/0JEH;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AeH;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, LX/0AeH;

    if-eqz v1, :cond_a

    :try_start_2
    invoke-interface {v1}, LX/0AeH;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v4

    :cond_6
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0949;

    new-instance v18, LX/093w;

    new-instance v6, LX/08TI;

    const/16 v7, 0x2a44

    const-string v8, "after"

    const-string v9, "com.bytedance.frameworks.baselib.network.http.NativeRequestInterceptor"

    const-string/jumbo v10, "onResponseInterceptorCallback"

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    new-instance v4, LX/0JEr;

    iget-object v5, v14, LX/0JF7;->LJ:Ljava/lang/String;

    if-nez v5, :cond_7

    iget-object v5, v14, LX/0JF7;->LIZLLL:Ljava/lang/String;

    :cond_7
    invoke-direct {v4, v5, v3}, LX/0JEr;-><init>(Ljava/lang/String;Z)V

    const/16 v17, 0x170

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v17}, LX/08TI;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;I)V

    const-string/jumbo v20, "ttnet"

    const-string/jumbo v21, "native"

    move-object/from16 v5, v18

    const/16 v26, 0x1f8

    move-object/from16 v19, v6

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v15

    invoke-direct/range {v18 .. v26}, LX/093w;-><init>(LX/08TI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v3, v14, LX/0JF7;->LJ:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v3, v14, LX/0JF7;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_9

    :cond_8
    iput-object v3, v5, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    :cond_9
    new-instance v4, LX/092V;

    const/4 v3, -0x2

    invoke-direct {v4, v5, v3}, LX/092V;-><init>(LX/093w;I)V

    new-instance v3, LX/0JEv;

    invoke-direct {v3, v2, v14}, LX/0JEv;-><init>(LX/0JFK;LX/0JF7;)V

    invoke-direct {v0, v4, v3}, LX/0949;-><init>(LX/092V;Lcom/bytedance/helios/network/api/service/INetworkApiService;)V

    :try_start_3
    invoke-interface {v1, v0}, LX/0AeH;->LJIIIZ(LX/0949;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/09Jy;
    .locals 27

    move-object/from16 v26, p1

    :try_start_0
    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0JEH;->LIZIZ:LX/038Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, v26

    invoke-interface {v1, v0, v10, v11}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    if-eqz v10, :cond_2

    const-string/jumbo v0, "x-metasec-pns-event-id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v0, "x-tt-trace-id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0JES;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz v8, :cond_3

    iget-object v1, v9, LX/0JEH;->LIZJ:LX/0JEL;

    monitor-enter v1

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v0, v9, LX/0JEH;->LIZJ:LX/0JEL;

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_3
    invoke-static {v8}, LX/0JF9;->LIZ(Ljava/lang/String;)LX/092V;

    move-result-object v7

    sget-object v0, LX/0JEb;->LIZ:LX/0JEb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, LX/0JEb;->LIZJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v17, v1

    :goto_5
    if-nez v10, :cond_b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_6
    if-eqz v7, :cond_5

    new-instance v0, LX/0JFL;

    iget-object v5, v7, LX/092V;->LIZ:LX/093w;

    iget-object v12, v5, LX/093w;->LIZJ:Ljava/lang/String;

    iget-object v6, v7, LX/092V;->LJJIFFI:Ljava/lang/String;

    iget-object v5, v7, LX/092V;->LJJII:Ljava/lang/String;

    invoke-direct {v0, v12, v6, v5}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v1, :cond_e

    sget-object v5, LX/0JEb;->LIZ:LX/0JEb;

    const-string/jumbo v13, "sss-network-channel"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/0JEb;->LIZIZ(Ljava/lang/String;Z)I

    move-result v5

    if-ltz v5, :cond_d

    const/4 v5, 0x1

    new-array v6, v5, [C

    const/16 v5, 0x26

    aput-char v5, v6, v12

    const/4 v5, 0x6

    invoke-static {v12, v5, v14, v12, v6}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    sget-object v14, LX/0JEb;->LIZ:LX/0JEb;

    const/16 v5, 0x3d

    invoke-static {v5, v15, v15}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JEb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_8

    :cond_4
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6, v5}, LX/0JEb;->LIZIZ(Ljava/lang/String;Z)I

    move-result v12

    if-ltz v12, :cond_a

    const/4 v13, 0x4

    const/16 v0, 0x3d

    const/4 v5, 0x0

    invoke-static {v6, v0, v12, v5, v13}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v12

    const/16 v0, 0x26

    invoke-static {v6, v0, v12, v5, v13}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_9
    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JEb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    goto :goto_a

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_9

    :goto_a
    :try_start_3
    sget-object v0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    invoke-interface {v0, v12}, LX/0DtX;->LJIIJJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    :goto_b
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_7
    const/4 v6, 0x0

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    check-cast v6, Ljava/util/Map;

    new-instance v0, LX/0JFL;

    if-eqz v6, :cond_9

    const-string/jumbo v5, "origin_url"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_d
    const-string v5, "hybrid"

    invoke-direct {v0, v5, v12, v6}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    const/4 v6, 0x0

    goto :goto_d

    :cond_a
    new-instance v0, LX/0JFL;

    const-string/jumbo v6, "native"

    const/4 v5, 0x0

    invoke-direct {v0, v6, v5, v5}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    move-object v3, v10

    goto/16 :goto_6

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_d
    move-object v13, v1

    goto :goto_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    const/4 v12, 0x0

    goto :goto_10

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_f

    :goto_f
    if-eq v13, v1, :cond_f

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_10
    new-instance v6, LX/0JFM;

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-direct {v6, v1, v3}, LX/0JFM;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v12, v6, LX/0JFM;->LJI:Ljava/lang/String;

    new-instance v5, LX/0JFK;

    if-eqz v12, :cond_11

    move-object/from16 v26, v12

    :cond_11
    if-eqz v11, :cond_15

    const/4 v1, 0x0

    invoke-static {v1, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v12, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_12
    iget-object v12, v0, LX/0JFL;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v15, v0, LX/0JFL;->LIZIZ:Ljava/lang/String;

    iget-object v14, v0, LX/0JFL;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/092V;->LJJIIJ:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    if-eqz v10, :cond_14

    const-string/jumbo v0, "x-metasec-spark-event-id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_13
    :goto_13
    const/4 v12, 0x0

    move-object v5, v5

    move-object v7, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v14, v26

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object v13, v5

    invoke-direct/range {v13 .. v25}, LX/0JFK;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/092V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_14

    :cond_14
    const/4 v0, 0x0

    goto :goto_13

    :cond_15
    const/4 v1, 0x0

    const/4 v11, 0x0

    goto :goto_12

    :cond_16
    const/4 v1, 0x0

    goto :goto_11

    :cond_17
    const-string v19, "&"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v18, v6

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :goto_14
    :try_start_4
    iget-object v0, v9, LX/0JEH;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AeH;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x0

    :cond_18
    check-cast v4, LX/0AeH;

    if-eqz v4, :cond_25

    :try_start_5
    invoke-interface {v4}, LX/0AeH;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v3, v1

    :cond_19
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v3, LX/0JEv;

    const/4 v11, 0x0

    invoke-direct {v3, v5, v11}, LX/0JEv;-><init>(LX/0JFK;LX/0JF7;)V

    new-instance v1, LX/0949;

    new-instance v0, LX/093w;

    new-instance v13, LX/08TI;

    const/16 v14, 0x2a45

    const-string v15, "before"

    const-string v16, "com.bytedance.frameworks.baselib.network.http.NativeRequestInterceptor"

    const-string/jumbo v17, "onRequestInterceptorCallback"

    const/16 v18, 0x0

    new-instance v10, LX/0JEr;

    iget-object v9, v5, LX/0JFK;->LJ:Ljava/lang/String;

    if-nez v9, :cond_23

    iget-object v9, v5, LX/0JFK;->LJFF:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_17
    invoke-direct {v10, v9, v8}, LX/0JEr;-><init>(Ljava/lang/String;Z)V

    const/16 v24, 0x1f0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v12

    move-object/from16 v23, v10

    invoke-direct/range {v13 .. v24}, LX/08TI;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;I)V

    const-string/jumbo v16, "ttnet"

    iget-object v8, v5, LX/0JFK;->LJII:Ljava/lang/String;

    const/16 v22, 0x1f8

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v12

    invoke-direct/range {v14 .. v22}, LX/093w;-><init>(LX/08TI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v8, v5, LX/0JFK;->LJ:Ljava/lang/String;

    if-nez v8, :cond_1a

    iget-object v8, v5, LX/0JFK;->LJFF:Ljava/lang/String;

    if-eqz v8, :cond_1b

    :cond_1a
    iput-object v8, v0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    :cond_1b
    new-instance v10, LX/092V;

    const/4 v8, -0x2

    invoke-direct {v10, v0, v8}, LX/092V;-><init>(LX/093w;I)V

    iget-object v0, v5, LX/0JFK;->LIZJ:Ljava/lang/String;

    const-string/jumbo v8, "pns-null"

    if-nez v0, :cond_1c

    move-object v0, v8

    :cond_1c
    iput-object v0, v10, LX/092V;->LJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0JFK;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v8, v0

    :cond_1d
    iput-object v8, v10, LX/092V;->LJJ:Ljava/lang/String;

    iget-object v0, v5, LX/0JFK;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v10, LX/092V;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v5, LX/0JFK;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v10, LX/092V;->LJJII:Ljava/lang/String;

    iget-object v8, v5, LX/0JFK;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "x-metasec-webview-dataflow-id"

    invoke-static {v0, v8}, LX/0JFD;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/092V;->LJJIII:Ljava/lang/String;

    iget-object v0, v5, LX/0JFK;->LJIIJ:Ljava/lang/String;

    iput-object v0, v10, LX/092V;->LJJIIJ:Ljava/lang/String;

    iget-object v9, v5, LX/0JFK;->LIZLLL:Ljava/lang/String;

    iget-object v8, v5, LX/0JFK;->LIZIZ:Ljava/util/Map;

    if-nez v9, :cond_1e

    const-string v9, ""

    :cond_1e
    const-string v0, "aggr"

    invoke-static {v9, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "x-tt-ttnet-origin-host"

    invoke-static {v0, v8}, LX/0JFD;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    iput-object v0, v10, LX/092V;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0JFK;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v8, "x-tt-dataflow-id"

    const/4 v0, 0x1

    invoke-static {v9, v8, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_19
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_20

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1a
    iput-object v0, v10, LX/092V;->LJJI:Ljava/lang/String;

    invoke-direct {v1, v10, v3}, LX/0949;-><init>(LX/092V;Lcom/bytedance/helios/network/api/service/INetworkApiService;)V

    goto :goto_1b

    :cond_20
    move-object v0, v11

    goto :goto_1a

    :cond_21
    move-object v12, v11

    goto :goto_19

    :cond_22
    move-object v0, v11

    goto :goto_18

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_17

    :goto_1b
    :try_start_6
    invoke-interface {v4, v1}, LX/0AeH;->LJFF(LX/0949;)LX/0JFc;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v4, v11

    :cond_24
    check-cast v4, LX/0JFc;

    :try_start_7
    invoke-static {v5, v6, v1, v4}, LX/0JES;->LIZ(LX/0JFK;LX/0JFM;LX/0949;LX/0JFc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    iget-object v0, v3, LX/0JEv;->LJFF:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v3, LX/0JEv;->LJI:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/0JFM;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v6, LX/0JFM;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_25
    if-eqz v7, :cond_28

    iget-object v0, v5, LX/0JFK;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_26

    const-string/jumbo v0, "pns-null"

    :cond_26
    iput-object v0, v7, LX/092V;->LJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0JFK;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_27

    const-string/jumbo v0, "pns-null"

    :cond_27
    iput-object v0, v7, LX/092V;->LJJ:Ljava/lang/String;

    :cond_28
    iget-object v0, v6, LX/0JFM;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0JFM;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_32

    iget-object v0, v6, LX/0JFM;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_32

    const/4 v3, 0x0

    :goto_1e
    iget-object v0, v6, LX/0JFM;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v6, LX/0JFM;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_2d

    if-nez v3, :cond_2c

    if-eqz v2, :cond_33

    sget-object v0, LX/09I8;->URL_MODIFIED:LX/09I8;

    :goto_1f
    new-instance v3, LX/09Jy;

    invoke-direct {v3, v0}, LX/09Jy;-><init>(LX/09I8;)V

    if-eqz v2, :cond_29

    iget-object v2, v6, LX/0JFM;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v6, LX/0JFM;->LJFF:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_29
    iput-object v1, v3, LX/09Jy;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0JFM;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/0JFM;->LIZLLL:Ljava/util/Map;

    iput-object v0, v3, LX/09Jy;->LIZJ:Ljava/util/Map;

    :cond_2a
    iget-object v0, v6, LX/0JFM;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    iget-object v0, v6, LX/0JFM;->LJ:Ljava/util/Set;

    iput-object v0, v3, LX/09Jy;->LIZLLL:Ljava/util/Set;

    :cond_2b
    return-object v3

    :cond_2c
    sget-object v0, LX/09I8;->BOTH_MODIFIED:LX/09I8;

    goto :goto_1f

    :cond_2d
    if-nez v3, :cond_30

    if-eqz v2, :cond_34

    sget-object v0, LX/09I8;->URL_MODIFIED:LX/09I8;

    :goto_20
    new-instance v3, LX/09Jy;

    invoke-direct {v3, v0}, LX/09Jy;-><init>(LX/09I8;)V

    iget-object v0, v6, LX/0JFM;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/0JFM;->LIZLLL:Ljava/util/Map;

    iput-object v0, v3, LX/09Jy;->LIZJ:Ljava/util/Map;

    :cond_2e
    iget-object v0, v6, LX/0JFM;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/0JFM;->LJ:Ljava/util/Set;

    iput-object v0, v3, LX/09Jy;->LIZLLL:Ljava/util/Set;

    :cond_2f
    if-eqz v2, :cond_2b

    iget-object v2, v6, LX/0JFM;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2b

    iget-object v1, v6, LX/0JFM;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v6, LX/0JFM;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/09Jy;->LIZIZ:Ljava/lang/String;

    return-object v3

    :cond_30
    if-eqz v2, :cond_31

    sget-object v0, LX/09I8;->BOTH_MODIFIED:LX/09I8;

    goto :goto_20

    :cond_31
    sget-object v0, LX/09I8;->HEADER_MODIFIED:LX/09I8;

    goto :goto_20

    :cond_32
    const/4 v3, 0x1

    goto/16 :goto_1e

    :cond_33
    new-instance v3, LX/09Jy;

    sget-object v0, LX/09I8;->URL_MODIFIED:LX/09I8;

    invoke-direct {v3, v0}, LX/09Jy;-><init>(LX/09I8;)V

    iput-object v1, v3, LX/09Jy;->LIZIZ:Ljava/lang/String;

    return-object v3

    :cond_34
    new-instance v3, LX/09Jy;

    sget-object v0, LX/09I8;->NOT_MODIFIED:LX/09I8;

    invoke-direct {v3, v0}, LX/09Jy;-><init>(LX/09I8;)V

    return-object v3
.end method
