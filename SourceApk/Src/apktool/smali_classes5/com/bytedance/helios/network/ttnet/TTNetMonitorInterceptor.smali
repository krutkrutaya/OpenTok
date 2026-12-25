.class public final Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v14, v0, Lcom/bytedance/helios/network/ttnet/TTNetMonitorInterceptor;->LL:Ljava/lang/String;

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/05WM;->LJL:Ljava/util/Map;

    :goto_0
    const-string/jumbo v11, "pns_hybrid"

    if-eqz v1, :cond_6

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    const-string v9, "is_hybrid"

    if-eqz v1, :cond_5

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    const-string v7, "hybrid_channel"

    if-eqz v1, :cond_4

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    const-string/jumbo v5, "origin_url"

    if-eqz v1, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "async_event_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    sget-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:LX/03OZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const-string v20, "com.bytedance.retrofit2.intercept.Interceptor"

    const-string v21, "intercept"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v17, v0

    const/16 v16, 0x0

    aput-object v12, v17, v16

    const-string v24, "com.bytedance.retrofit2.SsResponse"

    new-instance v15, LX/03OU;

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, LX/06kG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "TTNet_Cronet"

    :goto_5
    new-instance v0, Lkotlin/Pair;

    const-string v13, "net_client_type"

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v2, v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v0, v2, v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v0, v2, v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, v2, v0

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "spark_event_id"

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v2, v0

    invoke-interface {v12}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v0, "request"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v15, v14, v0}, LX/03OU;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const v19, 0x61b4b

    move-object/from16 v22, v22

    move-object/from16 v23, v17

    move-object/from16 v25, v15

    invoke-virtual/range {v18 .. v25}, Lcom/bytedance/helios/network/NetworkInvoker;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-object v4, v5, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/092V;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/092V;->LIZ:LX/093w;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/093w;->LJII:LX/0942;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0942;->LIZLLL:Ljava/lang/Object;

    :goto_6
    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_8

    instance-of v0, v3, LX/06GO;

    if-eqz v0, :cond_8

    check-cast v3, LX/06GO;

    return-object v3

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v3, 0x0

    goto :goto_6

    :cond_2
    const-string v1, "TTNet_OkHttp"

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_b

    iget-boolean v2, v2, LX/0942;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    instance-of v0, v3, Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_b

    check-cast v3, Lcom/bytedance/retrofit2/client/Request;

    :goto_7
    if-eqz v4, :cond_9

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v4, LX/092V;->LIZ:LX/093w;

    iget-object v2, v6, LX/093w;->LIZIZ:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "event_source"

    iget-object v0, v6, LX/093w;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "user_region"

    iget-object v0, v6, LX/093w;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_region"

    iget-object v0, v6, LX/093w;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_page"

    iget-object v0, v6, LX/093w;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/093w;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_background"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "uuid"

    iget-object v0, v6, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-object v2, v0, LX/05WM;->LJL:Ljava/util/Map;

    const-string/jumbo v0, "pns_network"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v12, v3}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v3

    const-string v20, "com.bytedance.retrofit2.intercept.Interceptor"

    const-string v21, "intercept"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v12, v1, v16

    const/4 v0, 0x1

    aput-object v3, v1, v0

    aput-object v4, v1, v8

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/092V;->LIZ:LX/093w;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/03OU;

    const/16 v26, 0x1

    const v19, 0x61b4b

    move-object/from16 v22, v22

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-virtual/range {v18 .. v26}, Lcom/bytedance/helios/network/NetworkInvoker;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v3

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    invoke-interface {v12}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v3

    goto/16 :goto_7
.end method
