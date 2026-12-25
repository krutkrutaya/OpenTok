.class public final LX/16br;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

.field public final synthetic LLJJIJI:LX/0hN3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;LX/0hN3;)V
    .locals 0

    iput-object p1, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    iput-object p2, p0, LX/16br;->LLJJIJI:LX/0hN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->Ts()LX/16cE;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/16cE;->LLJJL:LX/16ZY;

    :goto_0
    sget-object v0, LX/16ZY;->UNKNOWN:LX/16ZY;

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->Ts()LX/16cE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/16cE;->LLJJIJIL:J

    :cond_0
    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    new-instance v0, LX/16cr;

    invoke-direct {v0}, LX/16cr;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16cE;->LLJJIJI:LX/16aR;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/16aR;->LJI:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    :goto_2
    const-string v0, "sub_package_error_assem"

    const-string v4, "retry"

    invoke-static {v2, v0, v4, v1}, LX/16a6;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;

    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16cE;->LLJJIJI:LX/16aR;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/16aR;->LIZ()LX/16bs;

    move-result-object v1

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/16bm;->LIZJ(LX/16bs;Ljava/lang/Boolean;)LX/16Rb;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->Ka3(LX/16Rb;)V

    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16cE;->LLJJIJI:LX/16aR;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/16aR;->LJI:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/16br;->LLJJIJI:LX/0hN3;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0hN3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    iget-object v0, p0, LX/16br;->LLJJIJI:LX/0hN3;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0hN3;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    :cond_2
    invoke-static {v3, v2, v1, v4, v5}, LX/16a6;->LJI(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_6

    :cond_4
    move-object v2, v5

    goto :goto_5

    :cond_5
    move-object v3, v5

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/16br;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageErrorAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/16cE;->LL:LX/16bs;

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    move-object v2, v5

    goto :goto_1

    :cond_a
    move-object v1, v5

    goto/16 :goto_0

    :cond_b
    return-void
.end method
