.class public final Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;
.super Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9LiApLWEQJykgLCwnGDcjLyY/LQklOjsVOiQrJCo9PA=="


# instance fields
.field public LLJJJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;-><init>()V

    new-instance v0, LX/0LbH;

    invoke-direct {v0}, LX/0LbH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0LbI;

    invoke-direct {v0}, LX/0LbI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Cg()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0JSz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0JSz;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0JSz;->LJJLIIJ()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LLJJJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final gZ(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LJJLIIJ()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, Landroid/widget/ScrollView;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/ScrollView;

    invoke-virtual {v2, v1, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :cond_3
    instance-of v0, v2, Landroid/widget/ListView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    return-void

    :cond_4
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_5
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/04K6;->LJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_scene"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, v2

    :goto_0
    const-string v0, "1034"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJL:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJLIIL:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    if-nez v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJIILIIL(I)I

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLL:I

    invoke-static {}, LX/0LbN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/1MRv;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1MRv;-><init>(Landroid/content/Context;)V

    :goto_2
    const v0, 0x7f0a663d

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, LX/04K6;->LJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_1
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_3
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_4
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vsCwImqMAzusPQrqUCcuKqCYP2X8API4kM8lgmCm3BHzqKJFna7YyCP7Q4lsEMZ5KsdLYYkT4Bg=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/profile/business/feed/CollectProfileListFragment"

    const-string v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->setUserVisibleHint(Z)V

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-class v0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final xZ(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->xZ(Z)V

    if-eqz p1, :cond_1

    invoke-static {}, LX/09Rs;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIJIL()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->zZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0elb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0elb;-><init>(Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    return-object v0
.end method

.method public final yc(Z)V
    .locals 0

    return-void
.end method

.method public final zZ()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "CollectProfileListFragment tryLoadRealCollectFragment user: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isMyProfile: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/1F4F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v6, 0x7f0a663d

    const/4 v7, 0x0

    const-string/jumbo v5, "user_favorites_fragment_tag"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJ:Z

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJ:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-boolean v3, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJLIIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJL:Z

    invoke-interface {v9, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v7, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v5}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJ:Z

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-boolean v7, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJLIIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJL:Z

    invoke-interface {v8, v2, v1, v7, v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    move-result-object v7

    :cond_7
    iput-object v7, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->yZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v6, v2, v5}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void
.end method
