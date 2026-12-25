.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;
.super Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel<",
        "LX/163P;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/163v;

.field public final LLJJIJIIJIL:LX/163u;

.field public final LLJJIJIL:LX/15te;

.field public final LLJJJ:LX/0T1w;

.field public final LLJJJIL:LX/1643;

.field public final LLJJJJ:Lcom/bytedance/android/live/iap/service/IapService;


# direct methods
.method public constructor <init>(LX/163g;LX/163p;LX/15tT;LX/0T1x;LX/163n;Lcom/bytedance/android/live/iap/service/IapService;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJIJI:LX/163v;

    iput-object p2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJIJIIJIL:LX/163u;

    iput-object p3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJIJIL:LX/15te;

    iput-object p4, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJJ:LX/0T1w;

    iput-object p5, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJJIL:LX/1643;

    iput-object p6, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJJJ:Lcom/bytedance/android/live/iap/service/IapService;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/163Z;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/163Z;",
            "LX/03z4<",
            "-",
            "LX/10Sn;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/163a;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/163a;

    iget v2, v6, LX/163a;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/163a;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/163a;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/163a;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v6, LX/163a;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJJJ:Lcom/bytedance/android/live/iap/service/IapService;

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/10Sn;

    invoke-direct {v0, v2, v5, v1}, LX/10Sn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/163Z;->LLJJJJ:Z

    if-eqz v0, :cond_2

    const-string v2, "live_room_recharge_panel"

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJJ:LX/0T1w;

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v3}, LX/0T2T;-><init>(Z)V

    iput-object v2, v6, LX/163a;->LL:Ljava/lang/Object;

    iput v3, v6, LX/163a;->LLJJIJIL:I

    invoke-interface {v1, v0, v6}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    const-string v2, "recharge_panel"

    goto :goto_1

    :cond_3
    new-instance v6, LX/163a;

    invoke-direct {v6, p0, p2}, LX/163a;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final La3(LX/15tW;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15tW;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/163b;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/163b;

    iget v2, v5, LX/163b;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/163b;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/163b;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/163b;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/163b;

    invoke-direct {v5, p0, p2}, LX/163b;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJIJIL:LX/15te;

    iput v3, v5, LX/163b;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v5}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/15tS;

    if-nez v4, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/163P;

    iget-object v2, v0, LX/163P;->LLJJIJI:LX/15ty;

    instance-of v1, v2, LX/15tx;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/15tx;

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/15tx;->LIZ:LX/15tS;

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v1

    invoke-virtual {v4}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v0

    if-lt v1, v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v1

    sget-object v0, LX/15tP;->REVENUE_RECHARGE_BANNER:LX/15tP;

    if-eq v1, v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS133S0110000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS133S0110000_30_I1;-><init>(LX/15tS;ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/163P;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/163P;-><init>(I)V

    return-object v1
.end method
