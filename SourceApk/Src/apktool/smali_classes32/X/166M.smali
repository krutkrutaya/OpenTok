.class public final LX/166M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.jsb.ChargeMethodNew$chargeViaUseCase$1"
    f = "ChargeMethodNew.kt"
    l = {
        0xd7,
        0xe5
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;",
            "J",
            "LX/03z4<",
            "-",
            "LX/166M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166M;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    iput-wide p2, p0, LX/166M;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/166M;

    iget-object v2, p0, LX/166M;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    iget-wide v0, p0, LX/166M;->LLJJIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/166M;-><init>(Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;JLX/03z4;)V

    iput-object p1, v3, LX/166M;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 18

    move-object/from16 v7, p1

    const-string v5, "ChargeMethodNew@31e8.chargeViaUseCase$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/166M;->LL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-ne v3, v2, :cond_4

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/166M;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJII()LX/0PkD;

    move-result-object v3

    sget v7, LX/0SEA;->LIZ:I

    sget-object v8, LX/0T15;->USE:LX/0T15;

    iget v2, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJ:I

    invoke-static {}, LX/0T2Q;->LIZ()Ljava/lang/Long;

    move-result-object v14

    sget-object v15, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    new-instance v6, LX/0T2R;

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x50

    move-wide v11, v9

    move/from16 v16, v2

    invoke-direct/range {v6 .. v17}, LX/0T2R;-><init>(ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;Ljava/lang/Long;LX/0PEn;II)V

    iput v4, v0, LX/166M;->LL:I

    invoke-interface {v3, v6, v0}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0Pqx;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/166G;

    iget-object v8, v0, LX/166M;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    iget-wide v9, v0, LX/166M;->LLJJIJIL:J

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/166G;-><init>(Ljava/lang/Object;Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;JLX/03z4;)V

    const/4 v2, 0x2

    iput v2, v0, LX/166M;->LL:I

    invoke-static {v0, v3, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
