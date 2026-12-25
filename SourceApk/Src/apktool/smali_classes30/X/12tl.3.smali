.class public LX/12tl;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/12tl;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/12tl;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00Ke;-><init>()V

    return-void
.end method

.method public static final onPageScrollStateChanged$0(LX/12tl;I)V
    .locals 0

    iget-object p1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesDetailFragment;->LLLFF:Z

    return-void
.end method

.method public static final onPageScrollStateChanged$1(LX/12tl;I)V
    .locals 2

    iget-object p0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;->LLJJIJIL:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContainerAssem;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onPageScrollStateChanged$2(LX/12tl;I)V
    .locals 0

    iget-object p1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryFragment;->LLJZIJLIL:Z

    return-void
.end method

.method public static final onPageScrollStateChanged$3(LX/12tl;I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;->LLLLIILL:Z

    :cond_0
    return-void
.end method

.method public static final onPageScrollStateChanged$4(LX/12tl;I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitHorizontalCardAssem;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitHorizontalCardAssem;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public static final onPageScrollStateChanged$5(LX/12tl;I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeHorizontalCardAssem;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeHorizontalCardAssem;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public static final onPageScrollStateChanged$6(LX/12tl;I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public static final onPageScrollStateChanged$7(LX/12tl;I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public static final onPageScrolled$0(LX/12tl;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$1(LX/12tl;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$2(LX/12tl;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$3(LX/12tl;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$4(LX/12tl;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$0(LX/12tl;I)V
    .locals 0

    iget-object p0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicStickerPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->bb3(I)V

    return-void
.end method

.method public static final onPageSelected$1(LX/12tl;I)V
    .locals 4

    iget-object v1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIIJIL:LX/11MG;

    if-eqz v2, :cond_2

    new-instance v1, LX/11eI;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/11eI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_2
    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->h6()V

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onPageSelected$2(LX/12tl;I)V
    .locals 5

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;->LLLLIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsBaseAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;

    move-result-object v4

    sget-object v3, LX/12kQ;->OTHER_STICKER:LX/12kQ;

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->Ka3()LX/12nd;

    move-result-object v2

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12i2;

    iget-object v1, v0, LX/12i2;->LLJJIJIIJIL:LX/12i3;

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;->Ts()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioBaseViewModel;->isNewUser()Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;->Qa3(LX/12kQ;LX/12nd;LX/12i3;Z)V

    iget-object v1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;->LLLLIILL:Z

    :cond_0
    return-void
.end method

.method public static final onPageSelected$3(LX/12tl;I)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$4(LX/12tl;I)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$5(LX/12tl;I)V
    .locals 0

    iget-object p1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHorizontalCardAssem;->LLJJIJIL:Z

    return-void
.end method

.method public static final onPageSelected$6(LX/12tl;I)V
    .locals 2

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;->getPicturesByExperiment()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->gt()LX/119S;

    move-result-object v0

    iget-object v0, v0, LX/119S;->LLJJIJIIJIL:LX/0c2D;

    invoke-virtual {v0, p1}, LX/0c2D;->setSelectedIndex(I)V

    :cond_0
    iget-object v1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->nt(I)V

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->mt()V

    iget-object v0, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->LLJJL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->gt()LX/119S;

    move-result-object v0

    iget-object v0, v0, LX/119S;->LLJJJJLIIL:LX/05ms;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->gt()LX/119S;

    move-result-object v0

    iget-object v0, v0, LX/119S;->LLJJJJJIL:LX/05ms;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->gt()LX/119S;

    move-result-object v0

    iget-object v0, v0, LX/119S;->LLJJJJLIIL:LX/05ms;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/new/PoiHeaderGalleryAssem;->gt()LX/119S;

    move-result-object v0

    iget-object v0, v0, LX/119S;->LLJJJJJIL:LX/05ms;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onPageSelected$7(LX/12tl;I)V
    .locals 7

    iget-object v2, p0, LX/12tl;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;

    iput p1, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->LLJJJJLIIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->LLJJJ:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "card_view onPageSelected, position is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", poi_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isProgrammaticScroll: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Qa3(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->Ma3()LX/11W7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/11W7;->localServiceKeyCategory:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v0, v0, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailCommonHorizontalCardAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->La3()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_3
    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/11Vt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "tab_code"

    invoke-static {v0, p0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/11Vt;->LJIIJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_mode_type"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_filter_type_list"

    invoke-static {v0, v4, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "swipe_poi_card"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    goto :goto_3

    :cond_3
    move-object v5, p0

    goto :goto_2

    :cond_4
    move-object v6, p0

    goto :goto_1

    :cond_5
    move-object v3, p0

    goto/16 :goto_0
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget v0, p0, LX/12tl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/00Ke;->onPageScrollStateChanged(I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageScrollStateChanged$7(LX/12tl;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageScrollStateChanged$6(LX/12tl;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageScrollStateChanged$5(LX/12tl;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageScrollStateChanged$4(LX/12tl;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageScrollStateChanged$3(LX/12tl;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageScrollStateChanged$2(LX/12tl;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageScrollStateChanged$1(LX/12tl;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageScrollStateChanged$0(LX/12tl;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget v0, p0, LX/12tl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00Ke;->onPageScrolled(IFI)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1, p2, p3}, LX/12tl;->onPageScrolled$4(LX/12tl;IFI)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1, p2, p3}, LX/12tl;->onPageScrolled$3(LX/12tl;IFI)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1, p2, p3}, LX/12tl;->onPageScrolled$2(LX/12tl;IFI)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1, p2, p3}, LX/12tl;->onPageScrolled$1(LX/12tl;IFI)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1, p2, p3}, LX/12tl;->onPageScrolled$0(LX/12tl;IFI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget v0, p0, LX/12tl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/00Ke;->onPageSelected(I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageSelected$7(LX/12tl;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageSelected$6(LX/12tl;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageSelected$5(LX/12tl;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageSelected$4(LX/12tl;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageSelected$3(LX/12tl;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageSelected$2(LX/12tl;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageSelected$1(LX/12tl;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/12tl;

    invoke-static {v0, p1}, LX/12tl;->onPageSelected$0(LX/12tl;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
