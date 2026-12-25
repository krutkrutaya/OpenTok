.class public final LX/162y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.wallet.service.recharge.impl.RechargeService$preloadCashier$1"
    f = "RechargeService.kt"
    l = {
        0x155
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0T12;


# direct methods
.method public constructor <init>(IZZLX/0T12;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "LX/0T12;",
            "LX/03z4<",
            "-",
            "LX/162y;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/162y;->LLJJIJI:I

    iput-boolean p2, p0, LX/162y;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/162y;->LLJJIJIL:Z

    iput-object p4, p0, LX/162y;->LLJJJ:LX/0T12;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/162y;

    iget v1, p0, LX/162y;->LLJJIJI:I

    iget-boolean v2, p0, LX/162y;->LLJJIJIIJIL:Z

    iget-boolean v3, p0, LX/162y;->LLJJIJIL:Z

    iget-object v4, p0, LX/162y;->LLJJJ:LX/0T12;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/162y;-><init>(IZZLX/0T12;LX/03z4;)V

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
    .locals 17

    const-string v0, "RechargeService@2914.preloadCashier$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/162y;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "RechargeService@2914.preloadCashier$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, v5, LX/162y;->LLJJIJI:I

    if-ne v0, v4, :cond_3

    sget-object v0, LX/0Ie6;->WALLET:LX/0Ie6;

    :goto_0
    invoke-virtual {v0}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v7, LX/160Q;->Companion:LX/160R;

    iget v0, v5, LX/162y;->LLJJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    iget v0, v5, LX/162y;->LLJJIJI:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v6}, LX/160R;->LIZ(ZZLjava/lang/Integer;)LX/160Q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/160Q;->getHash()Ljava/lang/String;

    move-result-object v16

    :goto_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v7, 0x0

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v2, LX/0Sa9;->LIZ:LX/0Sa9;

    iget v1, v5, LX/162y;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Sa9;->LIZIZ(II)I

    move-result v8

    iget v11, v5, LX/162y;->LLJJIJI:I

    const/4 v12, 0x0

    iget-boolean v14, v5, LX/162y;->LLJJIJIIJIL:Z

    move-object v9, v7

    move-object v10, v7

    move v13, v12

    invoke-interface/range {v6 .. v16}, Lcom/bytedance/android/live/wallet/IWalletService;->getCashierV3(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0N4R;

    iget-boolean v0, v5, LX/162y;->LLJJIJIL:Z

    invoke-direct {v2, v1, v0}, LX/0N4R;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/162y;->LLJJJ:LX/0T12;

    iget-object v0, v1, LX/0T12;->LIZLLL:LX/16AZ;

    if-nez v0, :cond_5

    monitor-enter v1

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v1, LX/0T12;->LIZLLL:LX/16AZ;

    if-nez v0, :cond_4

    new-instance v0, LX/16AZ;

    invoke-direct {v0}, LX/16AZ;-><init>()V

    iput-object v0, v1, LX/0T12;->LIZLLL:LX/16AZ;

    monitor-exit v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    :cond_5
    :goto_3
    iput v4, v5, LX/162y;->LL:I

    invoke-virtual {v0, v2, v5}, LX/0Pjq;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const-string v0, "RechargeService@2914.preloadCashier$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
