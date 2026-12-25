.class public final Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;
.super Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyHELIOSY/LWs4KC19CyogJSowPCwjJwI2OiIpGSAgPAklOjsVOiQrJCo9PA=="


# instance fields
.field public R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

.field public S:Ljava/lang/Exception;

.field public T:LX/0n6n;

.field public U:Z

.field public V:Z

.field public W:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

.field public final X:LX/0n7L;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;-><init>()V

    new-instance v0, LX/0n7L;

    invoke-direct {v0}, LX/0n7L;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->X:LX/0n7L;

    return-void
.end method

.method public static final synthetic Q10(Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;Ljava/lang/Exception;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->iW2(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final D10(Ljava/lang/String;ZZ)Z
    .locals 4

    sget-object v1, LX/0n6n;->LOADING:LX/0n6n;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->T:LX/0n6n;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->D10(Ljava/lang/String;ZZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->T:LX/0n6n;

    invoke-static {v0, v1}, LX/0n6i;->LIZ(Ljava/lang/Throwable;Z)LX/0n6j;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->La3(LX/0n6j;)V

    :cond_1
    return v3
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->LLLLZLLLI(Ljava/util/List;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->S:Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->U:Z

    sget-object v0, LX/0n6n;->CONTENT:LX/0n6n;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R10(LX/0n6n;)V

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->V:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->U:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->S10()V

    return-void
.end method

.method public final M1()Z
    .locals 2

    sget-object v1, LX/0n6n;->LOADING:LX/0n6n;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->T:LX/0n6n;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->M1()Z

    move-result v0

    return v0
.end method

.method public final R10(LX/0n6n;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->T:LX/0n6n;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->T:LX/0n6n;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0n7M;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0n6n;->REMOVE_INVALID:LX/0n6n;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0n6n;->LOAD_EARLIER:LX/0n6n;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    return-void

    :cond_4
    sget-object v0, LX/0n6n;->EMPTY:LX/0n6n;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    return-void

    :cond_5
    sget-object v0, LX/0n6n;->CONTENT:LX/0n6n;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJIJI:LX/0n6n;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    return-void
.end method

.method public final S10()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->U:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->W:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7Z;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0n7Z;->LIZ:LX/0n7N;

    if-eqz v0, :cond_2

    sget-object v1, LX/0n7M;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->V:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->U:Z

    sget-object v0, LX/0n6n;->EMPTY:LX/0n6n;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R10(LX/0n6n;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->U:Z

    sget-object v0, LX/0n6n;->LOAD_EARLIER:LX/0n6n;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R10(LX/0n6n;)V

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->U:Z

    sget-object v0, LX/0n6n;->REMOVE_INVALID:LX/0n6n;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R10(LX/0n6n;)V

    return-void
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0n6q;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0n6q;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0n6q;->LIZ:LX/0n6l;

    :goto_0
    sget-object v0, LX/0n6l;->ERROR_NETWORK:LX/0n6l;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0n6l;->ERROR_SERVER:LX/0n6l;

    if-eq v3, v0, :cond_2

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->S:Ljava/lang/Exception;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->T:LX/0n6n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v1, v2

    :cond_1
    invoke-static {p1, v1}, LX/0n6i;->LIZ(Ljava/lang/Throwable;Z)LX/0n6j;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->La3(LX/0n6j;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->iW2(Ljava/lang/Exception;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final o00()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->o00()V

    invoke-static {p0}, LX/0mWN;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, LX/0n7P;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->W:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->S:Ljava/lang/Exception;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->X:LX/0n7L;

    iget-object v0, v0, LX/0n7L;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->X:LX/0n7L;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v5, LX/0n7S;->PADDING:LX/0n7S;

    invoke-virtual {v1, v0, v5}, LX/0n7L;->LIZIZ(Landroid/view/View;LX/0n7S;)V

    const v0, 0x7f0a2890

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->X:LX/0n7L;

    sget-object v0, LX/0n7S;->TRANSLATION:LX/0n7S;

    invoke-virtual {v1, v3, v0}, LX/0n7L;->LIZIZ(Landroid/view/View;LX/0n7S;)V

    const v0, 0x7f0a7d8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_0

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n6w;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->X:LX/0n7L;

    invoke-virtual {v0, v1}, LX/0n7L;->LIZ(LX/0n6w;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->X:LX/0n7L;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v5}, LX/0n7L;->LIZIZ(Landroid/view/View;LX/0n7S;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_1
    if-ge v4, v6, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v5, v0, :cond_3

    if-eq v5, v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v5, v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a34d1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unregistered sibling view may be overlapped by collection area: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, LY/ACListenerS337S0100000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACListenerS337S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n6w;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->X:LX/0n7L;

    invoke-virtual {v0, v1}, LX/0n7L;->LIZ(LX/0n6w;)V

    :cond_6
    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->ts(Ljava/util/List;Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->T:LX/0n6n;

    sget-object v0, LX/0n6n;->LOAD_EARLIER:LX/0n6n;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0n6n;->CONTENT:LX/0n6n;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->R10(LX/0n6n;)V

    :cond_0
    return-void
.end method
