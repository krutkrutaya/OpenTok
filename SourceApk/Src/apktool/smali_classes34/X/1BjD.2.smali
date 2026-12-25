.class public final LX/1BjD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BlE;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

.field public final synthetic LLJJIJI:LX/1BjI;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;LX/1BjI;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1BjD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iput-object p2, p0, LX/1BjD;->LLJJIJI:LX/1BjI;

    iput-object p3, p0, LX/1BjD;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa()LX/1BjI;
    .locals 1

    iget-object v0, p0, LX/1BjD;->LLJJIJI:LX/1BjI;

    return-object v0
.end method

.method public final H8()Z
    .locals 2

    iget-object v0, p0, LX/1BjD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0pkc;->LIZ(LX/02LM;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final LLLLLZL()LX/1Ba5;
    .locals 3

    iget-object v0, p0, LX/1BjD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->LLLLLZL()LX/1Ba5;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final Wg(LX/1Bhw;LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1BjD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    return-object v0
.end method

.method public final ym(LX/1Bhw;LX/1Bhw;)V
    .locals 5

    invoke-static {}, LX/0PrA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1BjD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJIL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v1, p0, LX/1BjD;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8f

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;Landroid/view/View;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, p0, LX/1BjD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->MY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;->eR(LX/1Bhw;LX/1Bhw;)V

    :cond_1
    return-void
.end method
