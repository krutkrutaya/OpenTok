.class public final LX/0zfQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lcom/google/gson/n;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/google/gson/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0zfP;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0zfP;

    iget v2, v9, LX/0zfP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0zfP;->LLJJIJIL:I

    :goto_0
    iget-object v2, v9, LX/0zfP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, LX/0zfP;->LLJJIJIL:I

    const-string v1, "code"

    const/16 v11, -0x6a

    const-string v7, "message"

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v4, v9, LX/0zfP;->LLJJIJI:J

    iget-object v3, v9, LX/0zfP;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0zfP;

    invoke-direct {v9, v3}, LX/0zfP;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-array v3, v8, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "current_page"

    invoke-direct {v2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz p1, :cond_3

    const-string v0, "scene"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string v0, "active_tab"

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    iput-object v3, v9, LX/0zfP;->LL:Ljava/lang/Object;

    iput-wide v4, v9, LX/0zfP;->LLJJIJI:J

    iput v8, v9, LX/0zfP;->LLJJIJIL:I

    invoke-interface {p3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/google/gson/n;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    goto :goto_2

    :catch_1
    move-exception v9

    :goto_2
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    instance-of v0, v9, LX/0AcU;

    if-eqz v0, :cond_10

    move-object v6, v9

    check-cast v6, LX/0AcU;

    invoke-virtual {v6}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06uV;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_6

    invoke-static {v2, v7, v6}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_5
    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_7
    const-string v6, "is_success"

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_empty_data"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_8
    const-string v0, "rd_ttec_store_net_load"

    invoke-static {v0, v3}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_9
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_a
    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_8

    const-string v0, "err_info"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/16 v0, -0x6a

    goto :goto_6

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v6}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/0AcU;->getStatusCode()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, -0x6a

    goto/16 :goto_3

    :catch_2
    move-exception v0

    throw v0
.end method
