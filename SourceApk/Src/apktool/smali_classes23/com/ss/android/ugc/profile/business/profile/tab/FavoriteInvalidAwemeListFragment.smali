.class public Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;
.super Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyHELIOSY/LWs4KC19DiQ6Jj06PCAFJzkyJCwoCDg2JSAAIDwnDjctLiI2JjE="


# instance fields
.field public N:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

.field public O:Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;

.field public P:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

.field public Q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;-><init>()V

    return-void
.end method

.method public static M10(LX/0n7Z;Lkotlin/jvm/functions/Function0;)LX/0K9x;
    .locals 4

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    iget-object v0, p0, LX/0n7Z;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0n7Z;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :cond_1
    iget-object v2, p0, LX/0n7Z;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS105S1100000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS105S1100000_21_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A00(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "collect posts tab count is 0, abort load more"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-super {p0, v0, p2, p3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->A00(IILjava/lang/String;)V

    return-void
.end method

.method public final LLJJIJIL()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJIJIL()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public LLLLZLLLI(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLZLLLI(Ljava/util/List;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->Q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N10(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final N10(Ljava/util/List;ZZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;ZZ)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v3, :cond_4

    new-instance v4, LX/0n7j;

    iget-object v6, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJJ:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget v5, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->fetchType:I

    iget v12, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidCount:I

    iget-wide v10, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v8, v0, 0x1

    move/from16 v7, p3

    move v9, p2

    invoke-direct/range {v4 .. v12}, LX/0n7j;-><init>(ILjava/lang/String;ZZZJI)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0mau;

    invoke-direct {v0, v4}, LX/0mau;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput v2, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidCount:I

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final P10()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d00()Z
    .locals 8

    invoke-static {}, LX/0n7b;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :goto_0
    instance-of v0, v1, LX/0M1B;

    if-eqz v0, :cond_8

    check-cast v1, LX/0M1B;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0M1B;->LLLIIIIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0GRD;->setShowFooter(Z)V

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v5, :cond_3

    new-instance v4, LX/0n7Z;

    sget-object v3, LX/0n7N;->MANUAL_LOAD_MORE:LX/0n7N;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f11734b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f117348

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v4, v3, v6, v2, v0}, LX/0n7Z;-><init>(LX/0n7N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return v7

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    return v2
.end method

.method public o00()V
    .locals 12

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->o00()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0n7P;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/091H;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0n81;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_3

    const-class v6, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;

    if-nez v4, :cond_4

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->O:Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->P:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    goto :goto_1

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->O:Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;->LIZ()LX/0n82;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    if-eq v0, v2, :cond_5

    iput-object v2, v1, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->P:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    invoke-interface {v4, v3, v5, p0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;->LIZIZ(Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;LX/02LM;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->P10()V

    return-void
.end method

.method public final o10()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->P:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    if-ne v0, v3, :cond_0

    iput-object v2, v1, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->P:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->O:Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;->detach()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->O:Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteInvalidVideosService;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onDestroy()V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onPageSelected(I)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->P10()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->P10()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLIIIL()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LIZJ()V

    :cond_1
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

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkXRrvOZVJxI7O9qww3WvwxvzT3C4TvEQnrmJlAVtjF3xO+WsqQp9+vNi8t8MtNDVZs63GQ61J/83N4drw="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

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
    invoke-super {v8, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->setUserVisibleHint(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->P10()V

    return-void
.end method

.method public ts(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->ts(Ljava/util/List;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->N10(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final z10(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->Q:Z

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->z10(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->Q:Z

    return-void
.end method
