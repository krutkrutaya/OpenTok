.class public final LX/0GSF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03dX;Ljava/lang/Class;)V
    .locals 3

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenterImplKt$autoBindAbility$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenterImplKt$autoBindAbility$1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03dX;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/CommonAbilityImpl;

    invoke-direct {v1, p1, p2}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/CommonAbilityImpl;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$RecyclerViewAbility;

    invoke-static {p0, v1, v0}, LX/0GSF;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03dX;Ljava/lang/Class;)V

    return-void
.end method

.method public static final LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0GRX;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;

    invoke-direct {v1, p1, p2}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;-><init>(LX/0GRX;Landroidx/recyclerview/widget/GridLayoutManager;)V

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    invoke-static {p0, v1, v0}, LX/0GSF;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03dX;Ljava/lang/Class;)V

    return-void
.end method

.method public static final LIZLLL(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;LX/0GQv;LX/0RIl;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixNavigateAbilityImpl;

    invoke-direct {v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixNavigateAbilityImpl;-><init>(Landroidx/fragment/app/Fragment;LX/0GQv;LX/0RIl;)V

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    invoke-static {p0, v1, v0}, LX/0GSF;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03dX;Ljava/lang/Class;)V

    return-void
.end method

.method public static final LJ(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)LX/0GS6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "+",
            "LX/0GSJ;",
            ">;)",
            "LX/0GS6;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/InternalPlayerSyncAbilityImpl;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/InternalPlayerSyncAbilityImpl;-><init>(Ljava/util/List;)V

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/InternalPlayerSyncAbility;

    invoke-static {p0, v1, v0}, LX/0GSF;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/03dX;Ljava/lang/Class;)V

    return-object v1
.end method
