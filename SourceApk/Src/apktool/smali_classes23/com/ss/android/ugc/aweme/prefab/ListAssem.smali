.class public abstract Lcom/ss/android/ugc/aweme/prefab/ListAssem;
.super Lcom/bytedance/assem/arch/dynamic/DynamicAssem;
.source "SourceFile"


# instance fields
.field public LL:LX/032S;

.field public LLJJIJI:LX/05hh;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/dynamic/DynamicAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x278

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/prefab/ListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x279

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/prefab/ListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ys()LX/0K9x;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    return-object v0
.end method

.method public final bt()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->LL:LX/032S;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public contentLayoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ct()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x5

    iput v0, v1, LX/09MM;->LIZ:I

    return-object v1
.end method

.method public final et()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract ft()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "***>;"
        }
    .end annotation
.end method

.method public gt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->bt()LX/032S;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->ct()LX/09MM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->ft()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v1

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->ft()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    return-void
.end method

.method public final onCreateView()V
    .locals 7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/05hh;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v3, v6, v2, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->LLJJIJI:LX/05hh;

    new-instance v1, LX/032S;

    invoke-direct {v1, v6, v2}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->LL:LX/032S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->et()LX/05hh;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->bt()LX/032S;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->gt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->bt()LX/032S;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->bt()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->bt()LX/032S;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d19db

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->bt()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/032S;->LJFF(Landroid/view/View;)V

    new-instance v1, LX/0mHv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->bt()LX/032S;

    move-result-object v2

    new-instance v0, LX/0mHw;

    invoke-direct {v0, p0}, LX/0mHw;-><init>(Lcom/ss/android/ugc/aweme/prefab/ListAssem;)V

    invoke-direct {v1, v2, v0}, LX/0mHv;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GZp;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x50f

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/prefab/ListAssem;I)V

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1fc

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/view/View;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x510

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/view/View;I)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v11, 0x1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    :goto_0
    const/16 v13, 0xa2

    move-object v10, v6

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02LM;Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prefab/ListAssem;->ft()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v7

    sget-object v8, LX/0lA7;->LL:LX/0lA7;

    new-instance v10, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v0, 0x3d

    invoke-direct {v10, v4, p0, v1, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;Lcom/ss/android/ugc/aweme/prefab/ListAssem;LX/0mHv;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x50e

    invoke-direct {v11, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x395

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/prefab/NetworkHelper;I)V

    const/4 v13, 0x2

    move-object v9, v6

    move-object v14, v6

    invoke-static/range {v7 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
