.class public final LX/166Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Pjr;

.field public final LIZIZ:LX/0T1s;

.field public final LIZJ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

.field public final LIZLLL:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Pjs;LX/0T1t;Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/166Q;->LIZ:LX/0Pjr;

    iput-object p2, p0, LX/166Q;->LIZIZ:LX/0T1s;

    iput-object p3, p0, LX/166Q;->LIZJ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0wOl;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, LX/0wOl;-><init>(LX/03vl;I)V

    invoke-interface {v3, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/166Q;->LIZLLL:LX/033M;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/167N;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/167N;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v2, v5, LX/166w;

    move-object/from16 v1, p0

    if-eqz v2, :cond_3

    move-object v6, v5

    check-cast v6, LX/166w;

    iget v4, v6, LX/166w;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3

    sub-int/2addr v4, v3

    iput v4, v6, LX/166w;->LLJJIJIL:I

    :goto_0
    iget-object v7, v6, LX/166w;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, LX/166w;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_4

    iget-object v0, v6, LX/166w;->LL:LX/167N;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v2, v1, LX/166Q;->LIZJ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    iget-object v6, v0, LX/167N;->LIZ:Landroid/content/Context;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iget v9, v0, LX/167N;->LJ:I

    iget-object v10, v0, LX/167N;->LJFF:Ljava/lang/String;

    iget v11, v0, LX/167N;->LJI:I

    iget v12, v0, LX/167N;->LJIIIIZZ:I

    iget-object v13, v0, LX/167N;->LJIIIZ:Ljava/lang/String;

    new-instance v14, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v2, 0x338

    invoke-direct {v14, v1, v2}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/166Q;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v2, 0x339

    invoke-direct {v15, v1, v2}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/166Q;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS457S0200000_30_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS457S0200000_30_I1;-><init>(LX/166Q;LX/167N;I)V

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v16}, LX/15y0;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;ILjava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS457S0200000_30_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/167N;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v7, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/167N;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v8, v0, LX/167N;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    new-instance v9, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v10, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    iget-object v11, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    iget-object v12, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iget-wide v13, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    iget-object v15, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/android/livesdk/wallet/Diamond;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget v2, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    iput v2, v9, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    iget v2, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iput v2, v9, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget v2, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    iput v2, v9, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    iput-wide v2, v9, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    iget-object v2, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    iput-object v2, v9, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZLLL:LX/0T9O;

    iput-object v2, v9, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZLLL:LX/0T9O;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    iput-object v2, v9, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    iput-object v0, v6, LX/166w;->LL:LX/167N;

    iput v4, v6, LX/166w;->LLJJIJIL:I

    invoke-virtual {v1, v9, v7, v0, v6}, LX/166Q;->LIZIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;LX/167N;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/166w;

    invoke-direct {v6, v1, v5}, LX/166w;-><init>(LX/166Q;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/168l;

    invoke-direct {v0}, LX/168l;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;LX/167N;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Ljava/lang/String;",
            "LX/167N;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/166t;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/166t;

    iget v2, v5, LX/166t;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/166t;->LLJJIJIL:I

    :goto_0
    iget-object v8, v5, LX/166t;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/166t;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v5, LX/166t;->LL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    goto :goto_2

    :cond_0
    new-instance v5, LX/166t;

    invoke-direct {v5, p0, p4}, LX/166t;-><init>(LX/166Q;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v5, LX/166t;->LL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/166Q;->LIZ:LX/0Pjr;

    new-instance v2, LX/0Pqn;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/161Z;->LIZ:Ljava/util/Map;

    iget v0, p3, LX/167N;->LJ:I

    invoke-static {v0}, LX/161Z;->LIZ(I)I

    invoke-direct {v2, v1}, LX/0Pqn;-><init>(Ljava/util/List;)V

    iput-object p1, v5, LX/166t;->LL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput v7, v5, LX/166t;->LLJJIJIL:I

    invoke-interface {v3, v2, v5}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    :try_start_1
    iget-object v3, p0, LX/166Q;->LIZIZ:LX/0T1s;

    new-instance v2, LX/0TCs;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v8, v0}, LX/0TCs;-><init>(Ljava/util/List;Ljava/util/List;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    iput-object p1, v5, LX/166t;->LL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput v4, v5, LX/166t;->LLJJIJIL:I

    invoke-interface {v3, v2, v5}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0PIn;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0PIn;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :catchall_0
    :cond_7
    return-object p1

    :catch_0
    move-exception v0

    throw v0

    :catchall_1
    return-object p1

    :catch_1
    move-exception v0

    throw v0
.end method
