.class public final LX/0jvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jFq;


# instance fields
.field public final synthetic LIZ:LX/0jFI;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;LX/0jFI;)V
    .locals 0

    iput-object p2, p0, LX/0jvu;->LIZ:LX/0jFI;

    iput-object p1, p0, LX/0jvu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jEu;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0jEu;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0jvu;->LIZ:LX/0jFI;

    iget-object v1, v0, LX/0jFI;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jvu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLLFFI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;

    iget-object v2, p0, LX/0jvu;->LIZ:LX/0jFI;

    iget-object v0, p0, LX/0jvu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0jvu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;->Na3(LX/0jFI;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    iget-object v0, p0, LX/0jvu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->rc3()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0jvu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, LX/0jvu;->LIZ:LX/0jFI;

    iget-object v1, p0, LX/0jvu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    const/16 v0, 0x18d

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;LX/0jFI;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
