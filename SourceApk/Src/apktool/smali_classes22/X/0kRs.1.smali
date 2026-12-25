.class public final LX/0kRs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.biz.SeaPdpBatchAddToCartAction$handle$3$1"
    f = "SeaPdpBatchAddToCartAction.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0kRw;

.field public final synthetic LLJJIJIIJIL:LX/037D;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Landroid/view/View;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0kRw;LX/037D;ILjava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/0kRw;",
            "LX/037D;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0kRs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kRs;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/0kRs;->LLJJIJI:LX/0kRw;

    iput-object p3, p0, LX/0kRs;->LLJJIJIIJIL:LX/037D;

    iput p4, p0, LX/0kRs;->LLJJIJIL:I

    iput-object p5, p0, LX/0kRs;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0kRs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object p7, p0, LX/0kRs;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0kRs;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/0kRs;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0kRs;->LLJJL:Landroid/view/View;

    iput-object p11, p0, LX/0kRs;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0kRs;

    iget-object v1, p0, LX/0kRs;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/0kRs;->LLJJIJI:LX/0kRw;

    iget-object v3, p0, LX/0kRs;->LLJJIJIIJIL:LX/037D;

    iget v4, p0, LX/0kRs;->LLJJIJIL:I

    iget-object v5, p0, LX/0kRs;->LLJJJ:Ljava/util/Map;

    iget-object v6, p0, LX/0kRs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v7, p0, LX/0kRs;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0kRs;->LLJJJJJIL:Landroid/view/View;

    iget-object v9, p0, LX/0kRs;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/0kRs;->LLJJL:Landroid/view/View;

    iget-object v11, p0, LX/0kRs;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0kRs;-><init>(Ljava/lang/Object;LX/0kRw;LX/037D;ILjava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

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
    .locals 14

    const-string v3, "SeaPdpBatchAddToCartAction@16b1.handle$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0kRs;->LL:Ljava/lang/Object;

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/BundleAddItemsToCartData;

    if-eqz v0, :cond_3

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/BundleAddItemsToCartData;

    :goto_0
    iget-object v8, p0, LX/0kRs;->LLJJIJI:LX/0kRw;

    iget-object v2, p0, LX/0kRs;->LLJJIJIIJIL:LX/037D;

    iget v6, p0, LX/0kRs;->LLJJIJIL:I

    iget-object v9, p0, LX/0kRs;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/0kRs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v1, p0, LX/0kRs;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLZLLLI:LX/0kVm;

    invoke-virtual {v0, v1}, LX/0kVm;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_1
    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/BundleAddItemsToCartData;->addItemResults:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;

    if-eqz v2, :cond_2

    new-instance v0, LX/0PCy;

    invoke-direct {v0}, LX/0PCy;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS25S0401000_20_I1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS25S0401000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemResult;ILjava/util/Map;LX/0kRw;Ljava/util/Map;I)V

    invoke-virtual {v0, v2, v4}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget v0, p0, LX/0kRs;->LLJJIJIL:I

    if-eqz v0, :cond_5

    sget-object v2, LX/0koC;->LIZ:LX/0koC;

    iget-object v1, p0, LX/0kRs;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/0kRs;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0koC;->LIZLLL(Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v7, p0, LX/0kRs;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, p0, LX/0kRs;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, LX/0kRs;->LLJJL:Landroid/view/View;

    iget-object v10, p0, LX/0kRs;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0kRs;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    if-eqz v11, :cond_6

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/BundleAddItemsToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :goto_2
    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Lb3(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v13, 0x0

    goto :goto_2
.end method
