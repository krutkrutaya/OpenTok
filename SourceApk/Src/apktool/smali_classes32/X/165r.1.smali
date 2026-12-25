.class public final LX/165r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayV3UseCase$execute$1"
    f = "ChargePayV3UseCase.kt"
    l = {
        0x2a,
        0x2d,
        0x35,
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0PQx;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/165u;

.field public LLJJIJIIJIL:LX/03gY;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/165v;

.field public final synthetic LLJJJJ:LX/165u;


# direct methods
.method public constructor <init>(LX/165v;LX/165u;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165v;",
            "LX/165u;",
            "LX/03z4<",
            "-",
            "LX/165r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/165r;->LLJJJIL:LX/165v;

    iput-object p2, p0, LX/165r;->LLJJJJ:LX/165u;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/165r;

    iget-object v1, p0, LX/165r;->LLJJJIL:LX/165v;

    iget-object v0, p0, LX/165r;->LLJJJJ:LX/165u;

    invoke-direct {v2, v1, v0, p2}, LX/165r;-><init>(LX/165v;LX/165u;LX/03z4;)V

    iput-object p1, v2, LX/165r;->LLJJJ:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    const-string v15, "ChargePayV3UseCase@3d49.execute$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/165r;->LLJJIJIL:I

    const/4 v8, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v8, :cond_a

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, v7, LX/165r;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    goto :goto_2

    :cond_2
    iget-object v12, v7, LX/165r;->LL:Ljava/lang/Object;

    check-cast v12, LX/03gY;

    iget-object v4, v7, LX/165r;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    iget-object v12, v7, LX/165r;->LLJJIJIIJIL:LX/03gY;

    iget-object v14, v7, LX/165r;->LLJJIJI:LX/165u;

    iget-object v1, v7, LX/165r;->LL:Ljava/lang/Object;

    check-cast v1, LX/165v;

    iget-object v4, v7, LX/165r;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v7, LX/165r;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    iget-object v1, v7, LX/165r;->LLJJJIL:LX/165v;

    iget-object v14, v7, LX/165r;->LLJJJJ:LX/165u;

    :try_start_2
    new-instance v0, LX/165t;

    invoke-direct {v0, v1, v14, v5}, LX/165t;-><init>(LX/165v;LX/165u;LX/03z4;)V

    iput-object v4, v7, LX/165r;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v7, LX/165r;->LL:Ljava/lang/Object;

    iput-object v14, v7, LX/165r;->LLJJIJI:LX/165u;

    iput-object v4, v7, LX/165r;->LLJJIJIIJIL:LX/03gY;

    iput v2, v7, LX/165r;->LLJJIJIL:I

    invoke-static {v0, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v12, v4

    :goto_0
    iget-object v10, v1, LX/165v;->LIZIZ:LX/165b;

    new-instance v9, LX/165Z;

    iget-object v3, v14, LX/165u;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v2, v14, LX/165u;->LIZIZ:Ljava/lang/Long;

    iget-object v1, v14, LX/165u;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v0, v14, LX/165u;->LIZLLL:LX/162u;

    invoke-direct {v9, v3, v2, v1, v0}, LX/165Z;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/162u;)V

    iput-object v4, v7, LX/165r;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v7, LX/165r;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/165r;->LLJJIJI:LX/165u;

    iput-object v5, v7, LX/165r;->LLJJIJIIJIL:LX/03gY;

    iput v13, v7, LX/165r;->LLJJIJIL:I

    invoke-interface {v10, v9, v7}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast v3, LX/165a;

    new-instance v1, LX/165l;

    iget-object v0, v3, LX/165a;->LIZIZ:LX/160x;

    invoke-direct {v1, v0}, LX/165l;-><init>(LX/160x;)V

    iput-object v4, v7, LX/165r;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v7, LX/165r;->LL:Ljava/lang/Object;

    iput v11, v7, LX/165r;->LLJJIJIL:I

    invoke-interface {v12, v1, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_3
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v11, v7, LX/165r;->LLJJJIL:LX/165v;

    iget-object v9, v7, LX/165r;->LLJJJJ:LX/165u;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    new-instance v1, LX/165k;

    iget-object v0, v9, LX/165u;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0, v2}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    new-instance v9, LX/166D;

    const/16 v17, 0x2

    const/16 v18, 0x21

    const-string v20, "1-20-51-01"

    const-string v21, "create wallet order external api error"

    const-string v22, "wallet_create_order_external"

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Ljava/lang/Exception;

    :goto_5
    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    const/16 v26, 0x0

    const/16 v29, 0xf00

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move/from16 v27, v26

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v30}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v9, v2}, LX/165k;-><init>(LX/166D;Ljava/lang/Throwable;)V

    iput-object v3, v7, LX/165r;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v7, LX/165r;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/165r;->LLJJIJI:LX/165u;

    iput-object v5, v7, LX/165r;->LLJJIJIIJIL:LX/03gY;

    iput v8, v7, LX/165r;->LLJJIJIL:I

    invoke-interface {v4, v1, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_7
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    throw v2
.end method
