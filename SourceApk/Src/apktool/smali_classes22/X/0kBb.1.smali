.class public final LX/0kBb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.returnpolicy.UsReturnPolicyVH$onBind$1$1"
    f = "UsReturnPolicyVH.kt"
    l = {
        0x68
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

.field public final synthetic LLJJIJIIJIL:LX/0kBc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;LX/0kBc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;",
            "LX/0kBc;",
            "LX/03z4<",
            "-",
            "LX/0kBb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kBb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    iput-object p2, p0, LX/0kBb;->LLJJIJIIJIL:LX/0kBc;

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

    new-instance v2, LX/0kBb;

    iget-object v1, p0, LX/0kBb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    iget-object v0, p0, LX/0kBb;->LLJJIJIIJIL:LX/0kBc;

    invoke-direct {v2, v1, v0, p2}, LX/0kBb;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;LX/0kBc;LX/03z4;)V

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
    .locals 9

    const-string v8, "UsReturnPolicyVH@91d7.onBind$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0kBb;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kBb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, LX/0kBb;->LLJJIJIIJIL:LX/0kBc;

    iget-object v1, p0, LX/0kBb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    const/16 v0, 0x152

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0kBc;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kBb;->LLJJIJIIJIL:LX/0kBc;

    iget-object v0, v0, LX/0kBc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPReturnPolicyModule;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPReturnPolicyModule;->jumpSchema:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kBb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    const-string v0, "c2144.d0"

    invoke-virtual {v1, v0, v2, v5}, LX/0kVm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kBb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0kBb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v2, LX/0kBa;

    iget-object v1, p0, LX/0kBb;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    iget-object v0, p0, LX/0kBb;->LLJJIJIIJIL:LX/0kBc;

    invoke-direct {v2, v1, v0, v5}, LX/0kBa;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;LX/0kBc;LX/03z4;)V

    iput v7, p0, LX/0kBb;->LL:I

    invoke-virtual {v3, p0, v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Hc3(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
