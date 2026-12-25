.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1Nlk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1NHm;",
        ">;",
        "LX/1Nlk;"
    }
.end annotation


# instance fields
.field public final LL:LX/0kX3;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/1NIs;

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1NHC;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LL:LX/0kX3;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJI:LX/02zH;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJIIJIL:LX/02zH;

    sget-object v0, LX/1NIs;->LL:LX/1NIs;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJIL:LX/1NIs;

    return-void
.end method


# virtual methods
.method public final Hc0()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJIL:LX/1NIs;

    sget-object v0, LX/1NIs;->LLJJIJI:LX/1NIs;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ka3(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->Hc0()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS9S0020000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS9S0020000_38_I1;-><init>(ZZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Kn2()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJIL:LX/1NIs;

    sget-object v0, LX/1NIs;->LLJJIJI:LX/1NIs;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1NIs;->LLJJIJIIJIL:LX/1NIs;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJIL:LX/1NIs;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->Ka3(Z)V

    :cond_1
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1NHm;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1NHm;-><init>(ZZI)V

    return-object v1
.end method

.method public final eI1(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS34S0001000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0001000_38_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f90(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->Hc0()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, p2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v0, :cond_0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJIL:LX/1NIs;

    sget-object v0, LX/1NIs;->LLJJIJI:LX/1NIs;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1NIs;->LLJJIJIIJIL:LX/1NIs;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJIL:LX/1NIs;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->Ka3(Z)V

    :cond_0
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/PdpBottomBarVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
