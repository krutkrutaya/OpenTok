.class public final LX/166A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.utils.PayManager$chargePayRefactor$1"
    f = "PayManager.kt"
    l = {
        0x205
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0Iqh;

.field public final synthetic LLJJJJ:LX/165d;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/160D;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Landroid/content/Context;LX/0Iqh;LX/165d;Ljava/lang/String;ZLX/160D;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;",
            "Landroid/content/Context;",
            "LX/0Iqh;",
            "LX/165d;",
            "Ljava/lang/String;",
            "Z",
            "LX/160D;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/166A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166A;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object p2, p0, LX/166A;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/166A;->LLJJIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object p4, p0, LX/166A;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/166A;->LLJJJIL:LX/0Iqh;

    iput-object p6, p0, LX/166A;->LLJJJJ:LX/165d;

    iput-object p7, p0, LX/166A;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/166A;->LLJJJJLIIL:Z

    iput-object p9, p0, LX/166A;->LLJJL:LX/160D;

    iput-object p10, p0, LX/166A;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/166A;

    iget-object v1, p0, LX/166A;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v2, p0, LX/166A;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/166A;->LLJJIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v4, p0, LX/166A;->LLJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/166A;->LLJJJIL:LX/0Iqh;

    iget-object v6, p0, LX/166A;->LLJJJJ:LX/165d;

    iget-object v7, p0, LX/166A;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/166A;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/166A;->LLJJL:LX/160D;

    iget-object v10, p0, LX/166A;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/166A;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Landroid/content/Context;LX/0Iqh;LX/165d;Ljava/lang/String;ZLX/160D;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 13

    const-string v0, "PayManager@437b.chargePayRefactor$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/166A;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "PayManager@437b.chargePayRefactor$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v6, v0, LX/0Sd3;->LIZJ:LX/1668;

    if-nez v6, :cond_3

    monitor-enter v0

    :try_start_0
    iget-object v6, v0, LX/0Sd3;->LIZJ:LX/1668;

    if-nez v6, :cond_2

    new-instance v3, LX/0T1K;

    invoke-direct {v3}, LX/0T1K;-><init>()V

    new-instance v5, LX/0PbC;

    invoke-direct {v5, v3}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v10

    new-instance v4, LX/0T1W;

    invoke-direct {v4}, LX/0T1W;-><init>()V

    new-instance v3, LX/0T1Y;

    invoke-direct {v3}, LX/0T1Y;-><init>()V

    invoke-static {v4, v3}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T1e;

    new-instance v5, LX/165c;

    invoke-direct {v5}, LX/165c;-><init>()V

    new-instance v6, LX/165A;

    invoke-direct {v6}, LX/165A;-><init>()V

    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v7

    sget-object v8, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/03E5;->LJJIIJ(LX/0T1e;LX/165c;LX/165A;Lcom/bytedance/android/live/wallet/IWalletCenter;Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;LX/0JCF;)LX/165Q;

    move-result-object v5

    new-instance v3, LX/0T1K;

    invoke-direct {v3}, LX/0T1K;-><init>()V

    new-instance v6, LX/0PbC;

    invoke-direct {v6, v3}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v11

    new-instance v4, LX/0T1W;

    invoke-direct {v4}, LX/0T1W;-><init>()V

    new-instance v3, LX/0T1Y;

    invoke-direct {v3}, LX/0T1Y;-><init>()V

    invoke-static {v4, v3}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T1e;

    new-instance v6, LX/1668;

    invoke-direct {v6, v5, v3}, LX/1668;-><init>(LX/165Q;LX/0T1e;)V

    iput-object v6, v0, LX/0Sd3;->LIZJ:LX/1668;

    monitor-exit v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    :cond_3
    :goto_0
    new-instance v7, LX/166b;

    iget-object v8, p0, LX/166A;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v9, p0, LX/166A;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v10, p0, LX/166A;->LLJJIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    new-instance v11, LX/166n;

    iget-object v4, p0, LX/166A;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/166A;->LLJJJIL:LX/0Iqh;

    invoke-interface {v0}, LX/0Iqh;->LIZ()LX/0ItJ;

    move-result-object v3

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v4, v3, v0}, LX/166n;-><init>(Landroid/content/Context;LX/0ItJ;Ljava/lang/String;)V

    new-instance v12, LX/162u;

    iget-object v5, p0, LX/166A;->LLJJJJ:LX/165d;

    iget-object v4, p0, LX/166A;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/166A;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/166A;->LLJJL:LX/160D;

    invoke-direct {v12, v5, v4, v3, v0}, LX/162u;-><init>(LX/165d;Ljava/lang/String;ZLX/160D;)V

    invoke-direct/range {v7 .. v12}, LX/166b;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/166n;LX/162u;)V

    invoke-virtual {v6, v7}, LX/167P;->LIZ(Ljava/lang/Object;)LX/09z5;

    move-result-object v3

    iget-object v0, v6, LX/167P;->LIZ:LX/03MC;

    invoke-static {v3, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v6

    iget-object v5, p0, LX/166A;->LLJJJIL:LX/0Iqh;

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v3, p0, LX/166A;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x273

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput v1, p0, LX/166A;->LL:I

    invoke-static {v6, v5, v4, p0}, LX/165o;->LIZ(LX/03gM;LX/0Iqh;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const-string v0, "PayManager@437b.chargePayRefactor$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
