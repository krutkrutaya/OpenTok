.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/viewmodel/SearchPovCardVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1ApB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1BbO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1BbO;

    invoke-direct {v0}, LX/1BbO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/viewmodel/SearchPovCardVM;->LL:LX/1BbO;

    return-void
.end method


# virtual methods
.method public final Ka3(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1ApB;

    iget-object v0, v1, LX/1ApB;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1ApB;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ApB;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS9S1001000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS9S1001000_32_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final La3(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1ApB;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ApB;-><init>(I)V

    return-object v1
.end method
