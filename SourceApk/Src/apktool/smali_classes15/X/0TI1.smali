.class public final LX/0TI1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0TI1;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TI1;

    invoke-direct {v0}, LX/0TI1;-><init>()V

    sput-object v0, LX/0TI1;->LIZ:LX/0TI1;

    new-instance v0, LX/0TI2;

    invoke-direct {v0}, LX/0TI2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TI1;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0TI1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJ(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x2f

    invoke-static {p2, p0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_0
    new-instance p0, LX/0a5H;

    invoke-direct {p0, p2, p4, p1, p3}, LX/0a5H;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    const-string v0, "rd_tiktokec_network_content"

    invoke-static {v0, p0}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    packed-switch p0, :pswitch_data_0

    const-string p2, ""

    goto :goto_0

    :pswitch_0
    const-string p2, "/aweme/v1/oec/live/product/pop"

    goto :goto_0

    :pswitch_1
    const-string p2, "/aweme/v1/oec/bag/preview/assemble"

    goto :goto_0

    :pswitch_2
    const-string p2, "/aweme/v1/oec/live/product/pop_refresh"

    goto :goto_0

    :pswitch_3
    const-string p2, "/aweme/v2/oec/live/bag/diff/refresh"

    goto :goto_0

    :pswitch_4
    const-string p2, "/aweme/v1/oec/live/product/num"

    goto :goto_0

    :pswitch_5
    const-string p2, "/aweme/v1/oec/live/product/promotion"

    goto :goto_0

    :pswitch_6
    const-string p2, "/aweme/v1/oec/live/billboard/get"

    goto :goto_0

    :pswitch_7
    const-string p2, "/aweme/v1/ttec/sea_content/live/billboards"

    goto :goto_0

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
        :pswitch_7
    .end packed-switch
.end method

.method public static LJFF(Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;LX/073W;)V
    .locals 12

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v10, p4

    move v9, p2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/064S;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0a7z;

    move-object/from16 v6, p5

    move-object v4, p3

    move v7, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v11}, LX/0a7z;-><init>(LX/064S;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Ljava/lang/String;LX/073W;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Cqk;ZLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "TT;>;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Cqk;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "TT;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0a7r;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0a7r;

    iget v2, v8, LX/0a7r;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0a7r;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v8, LX/0a7r;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0a7r;->LLJJIJIIJIL:I

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_e

    if-ne v0, v3, :cond_1

    iget-object v13, v8, LX/0a7r;->LL:LX/1Cqm;

    goto :goto_4

    :cond_0
    new-instance v8, LX/0a7r;

    invoke-direct {v8, v3}, LX/0a7r;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v12, p0

    if-eqz v12, :cond_d

    move-object/from16 v9, p2

    if-eqz v9, :cond_4

    if-eqz p3, :cond_3

    const/4 v2, 0x2

    :goto_1
    new-instance v13, LX/1Cqm;

    new-array v10, v3, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "api"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "attempt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v6

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "request"

    invoke-direct {v13, v9, v0, v1}, LX/1Cqm;-><init>(LX/1Cqk;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    if-eqz v13, :cond_d

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    move-object v13, v4

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v13, v8, LX/0a7r;->LL:LX/1Cqm;

    iput v3, v8, LX/0a7r;->LLJJIJIIJIL:I

    invoke-interface {v5, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v5

    check-cast v1, LX/06GO;

    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-ne v0, v6, :cond_6

    const/4 v11, 0x1

    :cond_6
    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    const-string v14, "business_error"

    goto :goto_6

    :goto_5
    const-string/jumbo v14, "success"

    :goto_6
    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_7
    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "x-tt-logid"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_8
    check-cast v2, LX/06FZ;

    if-eqz v2, :cond_9

    iget-object v4, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :cond_9
    const/16 p3, 0x0

    const/16 p4, 0x10

    move-object/from16 p2, v4

    invoke-static/range {v13 .. v19}, LX/1Cqm;->LIZ(LX/1Cqm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;I)V

    check-cast v5, LX/06GO;

    return-object v5

    :cond_a
    move-object v2, v4

    goto :goto_8

    :cond_b
    move-object/from16 p1, v4

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_9

    :catchall_1
    move-exception v1

    :goto_9
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    const-string v14, "cancelled"

    :goto_a
    const/4 p0, 0x0

    const/16 p4, 0x1e

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    invoke-static/range {v13 .. v19}, LX/1Cqm;->LIZ(LX/1Cqm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;I)V

    throw v1

    :cond_c
    const-string v14, "network_error"

    goto :goto_a

    :cond_d
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v8, LX/0a7r;->LLJJIJIIJIL:I

    invoke-interface {v5, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_f

    return-object v7

    :cond_e
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v5
.end method


# virtual methods
.method public final LJI(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/033M;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/message/DispersionInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "TT;>;",
            "Ljava/lang/String;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move-object/from16 v8, p5

    instance-of v0, v3, LX/0a7o;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/0a7o;

    iget v2, v4, LX/0a7o;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0a7o;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0a7o;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0a7o;->LLJJJJJIL:I

    const/4 v12, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, v4, LX/0a7o;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v11, v4, LX/0a7o;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0a7o;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iget-object p2, v4, LX/0a7o;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0a7o;->LL:LX/033M;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p1, v4, LX/0a7o;->LL:LX/033M;

    iput-object p2, v4, LX/0a7o;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/0a7o;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iput-object v11, v4, LX/0a7o;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0a7o;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput v5, v4, LX/0a7o;->LLJJJJJIL:I

    invoke-interface {v8, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0a7v;->LIZ(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v1

    const/16 v0, 0x644

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-ne v0, v5, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v6, :cond_a

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    invoke-static {v0, p2}, LX/0TI1;->LIZIZ(ILjava/lang/String;)V

    new-instance v6, LX/0a7t;

    invoke-direct/range {v6 .. v12}, LX/0a7t;-><init>(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v12, v12, v6, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_6

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v12, v4, LX/0a7o;->LL:LX/033M;

    iput-object v12, v4, LX/0a7o;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v4, LX/0a7o;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iput-object v12, v4, LX/0a7o;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0a7o;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput v2, v4, LX/0a7o;->LLJJJJJIL:I

    invoke-virtual {v5, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    new-instance v4, LX/0a7o;

    invoke-direct {v4, p0, v3}, LX/0a7o;-><init>(LX/0TI1;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v3

    :cond_a
    return-object v9
.end method

.method public final LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/033M;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/message/DispersionInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "TT;>;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "TT;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v10, p7

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    instance-of v0, v4, LX/0a7q;

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, LX/0a7q;

    iget v2, v3, LX/0a7q;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0a7q;->LLJJL:I

    :goto_0
    iget-object v7, v3, LX/0a7q;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, LX/0a7q;->LLJJL:I

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-ne v5, v1, :cond_a

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    iget-object v11, v3, LX/0a7q;->LLJJJJ:LX/1Cqk;

    iget-object v10, v3, LX/0a7q;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v9, v3, LX/0a7q;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, LX/0a7q;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0a7q;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iget-object p2, v3, LX/0a7q;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, LX/0a7q;->LL:LX/033M;

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    if-eqz v5, :cond_3

    invoke-static {p2, v5}, LX/1Cqj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Cqk;

    move-result-object v11

    goto :goto_1

    :cond_3
    move-object v11, v12

    :goto_1
    :try_start_0
    iput-object p1, v3, LX/0a7q;->LL:LX/033M;

    iput-object p2, v3, LX/0a7q;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/0a7q;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iput-object v8, v3, LX/0a7q;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0a7q;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v3, LX/0a7q;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v11, v3, LX/0a7q;->LLJJJJ:LX/1Cqk;

    iput v4, v3, LX/0a7q;->LLJJL:I

    invoke-static {v9, v10, v11, v0, v3}, LX/0TI1;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Cqk;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    goto/16 :goto_6

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/06GO;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v7, v12

    :goto_3
    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0a7v;->LIZ(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v5

    const/16 v0, 0x644

    if-ne v5, v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    if-ne v0, v4, :cond_8

    :goto_5
    if-eqz v4, :cond_0

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    invoke-static {v0, p2}, LX/0TI1;->LIZIZ(ILjava/lang/String;)V

    new-instance v5, LX/0a7u;

    invoke-direct/range {v5 .. v12}, LX/0a7u;-><init>(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;LX/06GO;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Cqk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v12, v12, v5, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v4, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_6

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v12, v3, LX/0a7q;->LL:LX/033M;

    iput-object v12, v3, LX/0a7q;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v3, LX/0a7q;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iput-object v12, v3, LX/0a7q;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/0a7q;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v3, LX/0a7q;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v12, v3, LX/0a7q;->LLJJJJ:LX/1Cqk;

    iput v1, v3, LX/0a7q;->LLJJL:I

    invoke-virtual {v5, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    new-instance v3, LX/0a7q;

    invoke-direct {v3, p0, v4}, LX/0a7q;-><init>(LX/0TI1;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    return-object v2
.end method

.method public final LJIIJJI(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;LX/0a7s;LX/0aBf;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p6

    move-object v7, p3

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    instance-of v0, v3, LX/0a7p;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/0a7p;

    iget v2, v4, LX/0a7p;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0a7p;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v4, LX/0a7p;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0a7p;->LLJJJJJIL:I

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    iget-object v8, v4, LX/0a7p;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v10, v4, LX/0a7p;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0a7p;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iget-object p2, v4, LX/0a7p;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/0a7p;->LL:LX/033M;

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p1, v4, LX/0a7p;->LL:LX/033M;

    iput-object p2, v4, LX/0a7p;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/0a7p;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iput-object v10, v4, LX/0a7p;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0a7p;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput v5, v4, LX/0a7p;->LLJJJJJIL:I

    invoke-virtual {v8, v0, v4}, LX/0aBf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    goto/16 :goto_4

    :goto_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/06GO;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v9, v11

    :goto_2
    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0a7v;->LIZ(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/network/StatusResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/StatusResponse;->getCode()I

    move-result v1

    const/16 v0, 0x644

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-ne v0, v5, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v6, :cond_0

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    invoke-static {v0, p2}, LX/0TI1;->LIZIZ(ILjava/lang/String;)V

    new-instance v6, LX/0a7w;

    invoke-direct/range {v6 .. v11}, LX/0a7w;-><init>(Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function2;LX/06GO;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v11, v11, v6, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/0TI1;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_6

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v11, v4, LX/0a7p;->LL:LX/033M;

    iput-object v11, v4, LX/0a7p;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v4, LX/0a7p;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    iput-object v11, v4, LX/0a7p;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0a7p;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput v2, v4, LX/0a7p;->LLJJJJJIL:I

    invoke-virtual {v5, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    new-instance v4, LX/0a7p;

    invoke-direct {v4, p0, v3}, LX/0a7p;-><init>(LX/0TI1;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v3
.end method
