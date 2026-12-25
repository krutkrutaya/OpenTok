.class public final Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;
.super Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJSHELIOS4nISoiZyk1OGs5IGEBLSYJJD8nMQM+KCg+LSs4"


# instance fields
.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;

.field public LLJJJJLIIL:LX/1Ly7;

.field public LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final SY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final dZ(LX/039i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->RY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-boolean v0, v0, LX/1Lw8;->LLJJJIL:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0duB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getNewMafCount()I

    move-result v1

    const-string v0, "invite"

    invoke-direct {v3, v0, v2, v1}, LX/0duB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final gZ(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJL:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    const v0, 0x7f113fd6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    new-instance v1, LX/05AQ;

    const v0, 0x7f113fd5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/05AQ;->LIZ(I)V

    iput-object v1, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const v0, 0x7f0a3d62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f113fde

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const v0, 0x7f0a3d61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x1a

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const v0, 0x7f0a4bb7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/035u;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "text"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;-><init>(LX/0Qru;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->LJJIFFI()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->LJJI(LX/02LM;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/035u;->LJIILLIIL(Ljava/util/List;Z)V

    new-instance v0, LX/1Lxm;

    invoke-direct {v0, p0, v3}, LX/1Lxm;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;Landroid/content/Context;)V

    iput-object v0, v4, LX/035u;->LLJLL:LX/035s;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJJJLIIL:LX/1Ly7;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v1, v8, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJJJLIIL:LX/1Ly7;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->RY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-boolean v0, v0, LX/1Lw8;->LLJJJIL:Z

    if-nez v0, :cond_8

    new-instance v3, LX/0duB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getPreviousPage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getNewMafCount()I

    move-result v1

    const-string v0, "invite"

    invoke-direct {v3, v0, v2, v1}, LX/0duB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final iZ()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->RY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v2

    sget-object v3, LX/1LwO;->LL:LX/1LwO;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x85

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJI()LX/1Lxq;

    move-result-object v3

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->RY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-object v0, v0, LX/1Lw8;->LLJJJ:LX/1LvX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    sget-object v6, LX/0CKS;->FIND_FRIENDS:LX/0CKS;

    new-instance v7, LX/1LyH;

    iget-object v2, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v0, 0x1e

    invoke-direct {v7, v2, v12, v0}, LX/1LyH;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f117a79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v4, LX/1LyA;

    const/4 v8, 0x0

    const v17, 0x3e268

    move v9, v8

    move v10, v8

    move v11, v8

    move v14, v8

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v4 .. v17}, LX/1LyA;-><init>(LX/02LM;LX/0CKS;LX/1LyH;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;I)V

    check-cast v3, LX/1Ly7;

    invoke-virtual {v3, v4}, LX/1Ly7;->LIZJ(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x392

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;I)V

    iput-object v2, v3, LX/1Ly7;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJJJLIIL:LX/1Ly7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0d0e85

    invoke-static {v2, v0, v12}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJL:Landroid/view/View;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJJJLIIL:LX/1Ly7;

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    iget-object v0, v0, LX/1Ly7;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_1

    move-object v2, v12

    :cond_1
    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v12

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecEmptyFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;->LJJ()V

    return-void
.end method
