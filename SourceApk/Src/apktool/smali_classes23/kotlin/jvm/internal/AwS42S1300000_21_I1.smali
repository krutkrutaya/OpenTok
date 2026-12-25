.class public Lkotlin/jvm/internal/AwS42S1300000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mps;Ljava/lang/ref/WeakReference;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mps;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/03cw;LX/03dX;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;",
            "Ljava/util/List<",
            "+",
            "LX/0mDE;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;Lkotlin/jvm/internal/AwS542S0100000_21_I1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiDetailPermanentBottomBarAssem$onViewCreated$lambda$0$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/PoiDetailPermanentBottomBarAssem$onViewCreated$lambda$0$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBottomBarAssem$onViewCreated$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBottomBarAssem$onViewCreated$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem$onViewCreated$$inlined$loadAbility$default$3$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem$onViewCreated$$inlined$loadAbility$default$3$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem$onViewCreated$$inlined$loadAbility$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem$onViewCreated$$inlined$loadAbility$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/033T;->getTabCount()I

    move-result v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v5}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v7, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v1, v4, LX/1P0O;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v2, v1}, LX/0n8O;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Ma3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1P0O;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, LX/1P0O;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Oa3(LX/0n8O;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    const-string v2, "video"

    invoke-virtual {v0, v2}, LX/0n8O;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->VY()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->SY(Ljava/util/List;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    invoke-virtual {v3, v2}, LX/0n8O;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v1, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJL:I

    :cond_d
    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->bZ()V

    :cond_e
    sget-object v0, LX/0n8X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Ka3()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->RY([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_personal_favourite"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "video"

    invoke-virtual {v1, v0}, LX/0n8O;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->VY()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->SY(Ljava/util/List;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0n8X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Ka3()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->RY([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_personal_favourite"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 v4, 0x1

    iget-object v7, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->gb3()LX/0l4N;

    move-result-object v0

    iget-object v1, v0, LX/0l4N;->LLJJL:LX/0l4M;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->db3(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0l4M;->l0(I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0eH9;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v8}, LX/0eH9;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;ZLcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :try_start_0
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/0lhr;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailStatusAssem$onViewCreated$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailStatusAssem$onViewCreated$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$$inlined$loadAbility$default$3$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$$inlined$loadAbility$default$3$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent$loadAbility$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent$loadAbility$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsAssem$onViewCreated$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsAssem$onViewCreated$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewAssem$onViewCreated$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailWriteReviewAssem$onViewCreated$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiDetailWriteReviewAssemV2$onViewCreated$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/reviews/v2/PoiDetailWriteReviewAssemV2$onViewCreated$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem$onViewCreated$$inlined$loadAbility$default$1$1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabAssem$onViewCreated$$inlined$loadAbility$default$1$1;-><init>(LX/03cw;LX/03dX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$3(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$4(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$5(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$6(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$7(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$8(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$9(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$10(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$11(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$12(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$13(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$14(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke$15(Lkotlin/jvm/internal/AwS42S1300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
