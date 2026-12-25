.class public LY/AsS13S0300000_28_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AsS13S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS13S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AsS13S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS13S0300000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJJ:Z

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJJJIL:Z

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJJJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    move-result-object v3

    iget-object v1, p0, LY/AsS13S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/032S;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "scroll"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;->Ma3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS13S0300000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->DA0()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/AsS13S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032S;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p2

    const-string v3, "scroll"

    const-string p0, "poi_secondary_reviews_page"

    const-string p1, "poi_review"

    invoke-static/range {v2 .. v7}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS13S0300000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_2

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/024a;

    invoke-virtual {v0, v1}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12eJ;

    invoke-virtual {v0}, LX/12eJ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;

    move-result-object p1

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;->LLJJIJI:LX/12e9;

    if-eqz p0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS96S0201000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, p0, p1, v0}, Lkotlin/jvm/internal/AwS96S0201000_28_I1;-><init>(ILX/12e9;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS13S0300000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/AsS13S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLIIIIJ([I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->LLJJJ:Ljava/util/List;

    sub-int/2addr v3, v2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/114l;

    iget-object v0, v0, LX/114l;->LLJJIJI:LX/114j;

    iget v0, v0, LX/114j;->LIZ:I

    if-eq v4, v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/AsS13S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/album/assem/PoiAlbumContentAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;

    move-result-object v3

    sget-object v2, LX/117V;->LIZ:LX/117V;

    new-instance v1, Lkotlin/jvm/internal/AwS96S0201000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS96S0201000_28_I1;-><init>(ILcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;LX/117W;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS13S0300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS13S0300000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS13S0300000_28_I1;->LJJIIZI$0(LY/AsS13S0300000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS13S0300000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS13S0300000_28_I1;->LJJIIZI$1(LY/AsS13S0300000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS13S0300000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS13S0300000_28_I1;->LJJIIZI$2(LY/AsS13S0300000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS13S0300000_28_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/AsS13S0300000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS13S0300000_28_I1;->LJJIJ$0(LY/AsS13S0300000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
