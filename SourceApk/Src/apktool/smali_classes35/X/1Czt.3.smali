.class public final LX/1Czt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel$showTemplateMultiDisplaySheet$2"
    f = "TemplateEditBottomAreaViewModel.kt"
    l = {
        0x7e,
        0x82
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            "Landroid/view/ViewGroup;",
            "LX/03z4<",
            "-",
            "LX/1Czt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;

    iput-object p2, p0, LX/1Czt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iput-object p3, p0, LX/1Czt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iput-object p4, p0, LX/1Czt;->LLJJJ:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Czt;

    iget-object v1, p0, LX/1Czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;

    iget-object v2, p0, LX/1Czt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v3, p0, LX/1Czt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v4, p0, LX/1Czt;->LLJJJ:Landroid/view/ViewGroup;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Czt;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;LX/03z4;)V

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
    .locals 8

    const-string v7, "TemplateEditBottomAreaViewModel@a013.showTemplateMultiDisplaySheet$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Czt;->LL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;->LL:LX/1Czd;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;->LLJJIJI:LX/1CzT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    :goto_1
    iget-object v1, p0, LX/1Czt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v0, p0, LX/1Czt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iput v6, p0, LX/1Czt;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/1Czd;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/1Czn;

    iget-boolean v0, p1, LX/1Czn;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1Czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;

    iget-object v2, p0, LX/1Czt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v1, p0, LX/1Czt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v0, p0, LX/1Czt;->LLJJJ:Landroid/view/ViewGroup;

    iput v5, p0, LX/1Czt;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;->La3(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget v1, p1, LX/1Czn;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/1Czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Czn;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/1Czt;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Czn;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
