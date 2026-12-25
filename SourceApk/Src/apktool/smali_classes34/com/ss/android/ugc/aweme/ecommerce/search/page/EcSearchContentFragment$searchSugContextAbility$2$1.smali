.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;


# instance fields
.field public LL:LX/1BgM;

.field public LLJJIJI:LX/1BgN;

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ep0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJI:LX/1BgN;

    return-void
.end method

.method public final II1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final It(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->M6(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->rx2(Z)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public final Kp2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->hU0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bl9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bl9;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIL()LX/1Bhw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BlB;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    :cond_1
    return-object v0
.end method

.method public final LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->MY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;->dX(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1BlB;->LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_1
    return-void
.end method

.method public final M6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->M6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->LLLLLZL()LX/1Ba5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ba5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final W23()LX/1BgN;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJI:LX/1BgN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->A5()I

    move-result v3

    :goto_0
    new-instance v2, LX/1BgN;

    invoke-static {v3}, LX/1BgG;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/1BgG;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/1BgN;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJI:LX/1BgN;

    return-object v2

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final fe0(LX/03cw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZ)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    invoke-static {p1}, LX/1BZr;->LIZ(LX/03cw;)LX/1Ba5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/1Ba5;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)V

    return-object p2

    :cond_0
    const/4 p2, 0x0

    return-object p2
.end method

.method public final hZ0()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->Ey()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcHdRN8t9Z/mD2Vcmg39bZadf4ivhs/XmYu6cZvEzJ85ubDOA8K1GUz"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/1Bgk;->LJ:I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->Ey()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final oy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->oy()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final rx2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->R01(ZZ)V

    :cond_0
    return-void
.end method

.method public final xv(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->MY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;->xv(Z)V

    :cond_0
    return-void
.end method

.method public final yd2()LX/1BgM;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LL:LX/1BgM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/1BgM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->r2()LX/0Glf;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1BgM;-><init>(LX/0Glf;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LL:LX/1BgM;

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final zE1()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/1Bgl;->LIZIZ(Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)LX/1Bgr;

    move-result-object v0

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment$searchSugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Bgl;->LIZ(Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)V

    return-void
.end method
