.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarVM;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1NWQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel<",
        "LX/1NKE;",
        ">;",
        "LX/1NWQ;"
    }
.end annotation


# instance fields
.field public final LL:LX/1NNp;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1NNp;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarVM;->LL:LX/1NNp;

    return-void
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;II)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;->tabBarTabList:Ljava/util/List;

    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;->LLJJJJLIIL:LX/1NPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;->LLJJLIIIJLLLLLLLZ:I

    if-ge p2, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final El2(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ka3(LX/0kna;)V
    .locals 3

    iget-object v2, p1, LX/0kna;->LJIILJJIL:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1NKE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1NKE;-><init>(I)V

    return-object v1
.end method

.method public final getCurrentState()LX/1NKE;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NKE;

    return-object v0
.end method

.method public final kc1(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NKE;

    iget-object v1, v0, LX/1NKE;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;

    iget v0, v0, LX/1NKE;->LLJJIJIIJIL:I

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarVM;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TabBarItemVO;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/PdpTabBarAssem;->LLJJJJLIIL:LX/1NPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NPz;->LIZ()I

    move-result v0

    return v0
.end method
