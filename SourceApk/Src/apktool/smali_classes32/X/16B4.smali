.class public final LX/16B4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.email.view.RechargePanelEmailAssem$onTransitionToShown$1"
    f = "RechargePanelEmailAssem.kt"
    l = {
        0x3c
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;

.field public final synthetic LLJJIJIL:LX/166h;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;LX/166h;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;",
            "LX/166h;",
            "LX/03z4<",
            "-",
            "LX/16B4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16B4;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;

    iput-object p2, p0, LX/16B4;->LLJJIJIL:LX/166h;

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

    new-instance v2, LX/16B4;

    iget-object v1, p0, LX/16B4;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;

    iget-object v0, p0, LX/16B4;->LLJJIJIL:LX/166h;

    invoke-direct {v2, v1, v0, p2}, LX/16B4;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;LX/166h;LX/03z4;)V

    iput-object p1, v2, LX/16B4;->LLJJIJI:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "RechargePanelEmailAssem@de80.onTransitionToShown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/16B4;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/16B4;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;

    iget-object v2, p0, LX/16B4;->LLJJIJIL:LX/166h;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/16B4;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/16B4;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v1

    iput-object v2, p0, LX/16B4;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/16B4;->LL:I

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16Bj;

    iget-object v0, v0, LX/16Bj;->LLJJIJIIJIL:LX/16By;

    iget-boolean v0, v0, LX/16By;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :goto_0
    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJIL:LX/16B3;

    invoke-interface {v0, p0}, LX/16B3;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Xs()LX/16AB;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/16AB;->LJI(LX/166h;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
