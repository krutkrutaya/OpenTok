.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;


# instance fields
.field public LL:LX/1BgM;

.field public LLJJIJI:LX/1BgN;

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJJ:Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ep0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJI:LX/1BgN;

    return-void
.end method

.method public final Ey()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final II1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJJ:Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIIIIZZ(Ljava/util/List;)V

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIIJ(Ljava/util/List;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public final It(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LJIIIZ()LX/0GTM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0GTM;->It(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final Kp2()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->Ey()Landroid/widget/EditText;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcHdRN8t9Z/mDOTeHg+/oN4ZhRC+2CPV/VU/6inQeGHJttIoHxkne6sVJ21Q29G16wZ68tRwxDgDUySulpUSJjZ"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LJJIJIL()LX/1Bhw;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    return-object v0

    :cond_3
    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    return-object v0
.end method

.method public final LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setIsRefreshingData(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0FiN;->LJFF(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTN;->LJII()LX/0FiO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0FiO;->LIZ(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GTN;->LIZLLL()LX/0FiP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0FiN;->LJ()V

    :cond_7
    return-void
.end method

.method public final M6(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->Ey()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->S1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final W23()LX/1BgN;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJI:LX/1BgN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTN;->getTabIndex()LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v4

    :goto_0
    new-instance v3, LX/1BgN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJJ:Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIIJ(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJJ:Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJII(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {v3, v4, v1, v2}, LX/1BgN;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJI:LX/1BgN;

    return-object v3

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final fe0(LX/03cw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZ)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 15

    move-object/from16 v3, p2

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/4 v4, 0x0

    const/16 v13, 0xe

    move v10, v4

    move v11, v4

    move v12, v4

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-static {v0}, LX/0FjS;->LIZJ(LX/0Cc6;)I

    move-result v6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    new-instance v9, LX/0EpK;

    sget-object v2, LX/0AVw;->Companion:LX/0AWM;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    :goto_2
    invoke-direct {v9, v8, v0}, LX/0EpK;-><init>(Ljava/lang/String;LX/0CRI;)V

    const/16 v12, 0x1a0

    move v5, v4

    move-object v10, v8

    move v11, v4

    invoke-static/range {v3 .. v12}, LX/0EcS;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIILjava/lang/Boolean;LX/0EpK;Ljava/lang/String;ZI)V

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v8

    goto :goto_2

    :cond_2
    const/4 v7, -0x1

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0
.end method

.method public final hZ0()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->Ey()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcHdRN8t9Z/mDOTeHg+/oN4ZhRC+2CPV/VU/6inQeGSJsz97ni++LApX3qKUoNa"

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

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->Ey()Landroid/widget/EditText;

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final rx2(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->Ey()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcHdRN8t9Z/mDOTeHg+/oN4ZhRC+2CPV/VU/6inQeGTJtsf0WdisrXL/WC9jAlu9DXvLTAV"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final xv(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJJ:Z

    return-void
.end method

.method public final yd2()LX/1BgM;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LL:LX/1BgM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/1BgM;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1BgM;-><init>(LX/0Glf;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LL:LX/1BgM;

    return-object v2
.end method

.method public final zE1()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJJ:Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Bgl;->LIZIZ(Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)LX/1Bgr;

    move-result-object v0

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJJ:Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment$sugContextAbility$2$1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Bgl;->LIZ(Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)V

    return-void
.end method
