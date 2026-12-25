.class public final LX/0NgV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NgV;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NgV;

    invoke-direct {v0}, LX/0NgV;-><init>()V

    sput-object v0, LX/0NgV;->LIZ:LX/0NgV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0NgV;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0, p0, p0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;LX/0zxw;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;ZLX/0wfx;LX/10CB;)V
    .locals 38

    move-object/from16 v3, p5

    move-object/from16 v2, p0

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->passThrough:Ljava/util/Map;

    if-nez v10, :cond_0

    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v10, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_0
    sget-object v20, LX/10RY;->LIZLLL:LX/103M;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0zxw;->LJIIIZ:Ljava/lang/Long;

    const/4 v8, 0x0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    div-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v32

    sget-object v12, LX/0zyS;->LIZ:LX/0zyS;

    new-instance v9, LX/0zxI;

    const-string v0, "attribution_info"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v9, v10, v4, v8, v0}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    instance-of v0, v3, LX/0wfw;

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, LX/0wfw;

    iget-object v4, v4, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/1024;

    iget-object v4, v4, LX/1024;->LJII:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string/jumbo p2, "status_unavailable"

    :cond_2
    :goto_1
    move-object/from16 v8, p6

    if-eqz v8, :cond_9

    iget v5, v8, LX/10CB;->LJII:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_9

    const-string v22, "one_step_checkout"

    :goto_2
    const-string/jumbo v4, "tiktok_spu_id"

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v4, "tiktok_shop_id"

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "external_product_id"

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v1, LX/0zxw;->LJI:Ljava/lang/String;

    :cond_3
    iget-object v11, v1, LX/0zxw;->LJFF:Ljava/lang/String;

    move-object/from16 v29, v11

    iget-object v11, v1, LX/0zxw;->LIZIZ:Ljava/lang/String;

    move-object/from16 v30, v11

    iget v11, v1, LX/0zxw;->LJII:I

    int-to-long v14, v11

    if-eqz v0, :cond_8

    check-cast v3, LX/0wfw;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1024;->LIZ:LX/0zya;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0zya;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_3
    sget-object v3, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    invoke-static {v13, v0}, LX/0zxJ;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v1, LX/0zxw;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget v0, v1, LX/0zxw;->LJII:I

    int-to-long v2, v0

    mul-long v2, v2, v16

    long-to-double v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/0zxJ;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    move-result-object v2

    const-string v0, "ac_shop_cart_confirm_result"

    const/4 v1, 0x0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0, v2, v1}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/10CB;->LIZ:Ljava/lang/String;

    :goto_5
    const-string p1, ""

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    :cond_4
    if-eqz v8, :cond_5

    iget-object v2, v8, LX/10CB;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object/from16 p1, v2

    :cond_5
    new-instance v20, LX/10ID;

    sget-object v31, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    const/16 p3, 0xc

    move-object/from16 v2, v20

    move/from16 v21, p4

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v33, v13

    move-object/from16 p0, v0

    invoke-direct/range {v20 .. v41}, LX/10ID;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v9, v2}, LX/0zyS;->LJ(LX/0zxI;LX/10ID;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    goto/16 :goto_3

    :cond_9
    const-string v22, "order_submit"

    goto/16 :goto_2

    :cond_a
    instance-of v4, v3, LX/0wfz;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, LX/0wfz;

    iget-object v4, v4, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-static {v4}, LX/0zuY;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0wg0;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;LX/10CB;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wg0;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;",
            "LX/0zxw;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Ljava/lang/String;",
            "LX/10CB;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    instance-of v0, v3, LX/0NgW;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0NgW;

    iget v2, v6, LX/0NgW;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NgW;->LLJJL:I

    :goto_0
    iget-object v12, v6, LX/0NgW;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0NgW;->LLJJL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v8, v6, LX/0NgW;->LLJJJJ:LX/0zxw;

    iget-object v7, v6, LX/0NgW;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v3, v6, LX/0NgW;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v13, v6, LX/0NgW;->LLJJIJIL:LX/10CB;

    iget-object v10, v6, LX/0NgW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, LX/0NgW;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object p1, v6, LX/0NgW;->LL:LX/0wg0;

    goto :goto_2

    :cond_0
    new-instance v6, LX/0NgW;

    invoke-direct {v6, p0, v3}, LX/0NgW;-><init>(LX/0NgV;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zxw;

    :try_start_0
    iput-object p1, v6, LX/0NgW;->LL:LX/0wg0;

    iput-object v9, v6, LX/0NgW;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v10, v6, LX/0NgW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v6, LX/0NgW;->LLJJIJIL:LX/10CB;

    iput-object v3, v6, LX/0NgW;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v6, LX/0NgW;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iput-object v8, v6, LX/0NgW;->LLJJJJ:LX/0zxw;

    iput v4, v6, LX/0NgW;->LLJJL:I

    invoke-interface {p1, v8, v6}, LX/0wg0;->LJIIJ(LX/0zxw;LX/03z6;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0wfx;

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v12, LX/0wfz;

    invoke-direct {v12, v0}, LX/0wfz;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    check-cast v12, LX/0wfx;

    instance-of v11, v12, LX/0wfw;

    sget-object v0, LX/0NgV;->LIZ:LX/0NgV;

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, LX/0NgV;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;LX/0zxw;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;ZLX/0wfx;LX/10CB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "CheckoutExitRetention"

    const-string v0, "confirm_result tracking failed, event dropped"

    invoke-static {v1, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_6
    return-object v5

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
