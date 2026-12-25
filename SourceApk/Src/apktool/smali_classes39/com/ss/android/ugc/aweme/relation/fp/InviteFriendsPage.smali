.class public final Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;
.super Lcom/ss/android/ugc/aweme/relation/fp/BaseFriendsPage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
    attachActivity = Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsHostActivity;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpHELIOSJS4nISoiZykjZgwiPyYnLQM+ICo9LDYcKCg2"


# instance fields
.field public final LLJJJJ:LX/07UB;

.field public LLJJJJJIL:LX/1Ly7;

.field public final LLJJJJLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/fp/BaseFriendsPage;-><init>()V

    const/16 v0, 0x1b7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/07w4;

    invoke-direct {v9, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->LLJJJJ:LX/07UB;

    const v0, 0x7f0d0e78

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final RY(Landroid/view/View;)V
    .locals 10

    const v0, 0x7f0a53fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v4, 0x1

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v4, v2, LX/0K7N;->LIZLLL:Z

    const v0, 0x7f110c38

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x3c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v5, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f114733

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v5, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    sget-object v3, LX/0AM2;->CONTACT:LX/0AM2;

    invoke-virtual {v3}, LX/0AM2;->isGrant()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, LX/1LvX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-object v0, v0, LX/1Lw8;->LLJJJ:LX/1LvX;

    iget-object v5, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    const-string v6, "auto"

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/1LvX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x279

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;I)V

    invoke-static {v3, v2, v4, v1}, LX/1LZg;->LIZ(LX/0AM2;Landroid/content/Context;LX/1LvX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->XY()V

    return-void
.end method

.method public final SY()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v2

    sget-object v3, LX/1Lxl;->LL:LX/1Lxl;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x8c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final VY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    return-object v0
.end method

.method public final XY()V
    .locals 19

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJI()LX/1Lxq;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v6

    sget-object v7, LX/0CKS;->FIND_FRIENDS:LX/0CKS;

    new-instance v8, LX/1LyH;

    const/4 v13, 0x0

    const-string v1, "invite_friends"

    const/16 v0, 0x1e

    invoke-direct {v8, v1, v13, v0}, LX/1LyH;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, LX/1LyA;

    const/4 v9, 0x0

    const/4 v15, 0x1

    const v18, 0x3e038

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v5 .. v18}, LX/1LyA;-><init>(LX/02LM;LX/0CKS;LX/1LyH;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;I)V

    check-cast v4, LX/1Ly7;

    invoke-virtual {v4, v5}, LX/1Ly7;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x3c1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;I)V

    iput-object v1, v4, LX/1Ly7;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/1Ly7;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->LLJJJJJIL:LX/1Ly7;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->VY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x118

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;I)V

    invoke-static {v2, v1}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/fp/InviteFriendsPage;->LLJJJJLIIL:I

    return v0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method
