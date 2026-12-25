.class public final LX/166P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.wallet.service.recharge.impl.RechargeService$queryDiamond$1$1"
    f = "RechargeService.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0T12;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0JJa;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0PIn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0T12;ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZILX/08c6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T12;",
            "I",
            "LX/0JJa;",
            "JJ",
            "Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;",
            "ZI",
            "LX/08c6<",
            "LX/0PIn;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/166P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166P;->LLJJIJIIJIL:LX/0T12;

    iput p2, p0, LX/166P;->LLJJIJIL:I

    iput-object p3, p0, LX/166P;->LLJJJ:LX/0JJa;

    iput-wide p4, p0, LX/166P;->LLJJJIL:J

    iput-wide p6, p0, LX/166P;->LLJJJJ:J

    iput-object p8, p0, LX/166P;->LLJJJJJIL:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    iput-boolean p9, p0, LX/166P;->LLJJJJLIIL:Z

    iput p10, p0, LX/166P;->LLJJL:I

    iput-object p11, p0, LX/166P;->LLJJLIIIJLLLLLLLZ:LX/08c6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/166P;

    iget-object v1, p0, LX/166P;->LLJJIJIIJIL:LX/0T12;

    iget v2, p0, LX/166P;->LLJJIJIL:I

    iget-object v3, p0, LX/166P;->LLJJJ:LX/0JJa;

    iget-wide v4, p0, LX/166P;->LLJJJIL:J

    iget-wide v6, p0, LX/166P;->LLJJJJ:J

    iget-object v8, p0, LX/166P;->LLJJJJJIL:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    iget-boolean v9, p0, LX/166P;->LLJJJJLIIL:Z

    iget v10, p0, LX/166P;->LLJJL:I

    iget-object v11, p0, LX/166P;->LLJJLIIIJLLLLLLLZ:LX/08c6;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/166P;-><init>(LX/0T12;ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZILX/08c6;LX/03z4;)V

    iput-object p1, v0, LX/166P;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 20

    move-object/from16 v4, p1

    const-string v6, "RechargeService@2914.queryDiamond$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/166P;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/166P;->LLJJIJIIJIL:LX/0T12;

    iget v8, v3, LX/166P;->LLJJIJIL:I

    iget-object v9, v3, LX/166P;->LLJJJ:LX/0JJa;

    iget-wide v10, v3, LX/166P;->LLJJJIL:J

    iget-wide v12, v3, LX/166P;->LLJJJJ:J

    iget-object v15, v3, LX/166P;->LLJJJJJIL:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    iget-boolean v4, v3, LX/166P;->LLJJJJLIIL:Z

    iget v5, v3, LX/166P;->LLJJL:I

    :try_start_0
    invoke-virtual {v0}, LX/0T12;->LJIJ()LX/0PkD;

    move-result-object v0

    sget-object v18, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    invoke-static {}, LX/0T2Q;->LIZ()Ljava/lang/Long;

    move-result-object v17

    new-instance v7, LX/0T2R;

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    :goto_0
    move/from16 v19, v5

    invoke-direct/range {v7 .. v19}, LX/0T2R;-><init>(ILX/0JJa;JJZLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZLjava/lang/Long;LX/0PEn;I)V

    iput v1, v3, LX/166P;->LL:I

    invoke-interface {v0, v7, v3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Pqx;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v3, LX/166P;->LLJJLIIIJLLLLLLLZ:LX/08c6;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0Pqx;

    iget-object v0, v0, LX/0Pqx;->LIZ:LX/0PIn;

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/08c5;->onComplete()V

    :cond_4
    iget-object v1, v3, LX/166P;->LLJJLIIIJLLLLLLLZ:LX/08c6;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "RechargeService"

    const-string v0, " queryDiamond disposed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-interface {v1, v2}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_3
.end method
