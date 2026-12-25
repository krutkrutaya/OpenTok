.class public LY/AsS27S0200000_28_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS27S0200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;->Ts()V

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    const/4 v0, 0x0

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;->Ts()V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/12t8;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/12t8;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;->LLJJIJIL:LX/040a;

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_2

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;

    const-string v0, "right"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;->bt(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, -0xa

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;

    const-string v0, "left"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/TypingStickerRecommendAssem;->bt(Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    if-ne p2, v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11sf;

    iget-boolean v0, v1, LX/11sf;->LLJJL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/11sf;->LLJL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LJJIIZI$2(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->mt()V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/032S;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "scroll"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ua3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->lt()V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_1

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    iget-boolean v0, v1, LX/11lM;->LLJLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11lM;->LLJLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11lM;->LLJZ:Z

    iget-object v1, v1, LX/11lM;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-static {v1, v0}, LX/11lM;->LJJJI(Ljava/lang/String;LX/032S;)Landroid/view/View;

    :cond_0
    iget-object v2, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11lM;

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/032S;

    const-string v0, "scrollIdle"

    invoke-virtual {v2, v0, v1}, LX/11lM;->LJJLIIJ(Ljava/lang/String;LX/032S;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/03KK;

    iget p0, p1, LX/03KK;->element:I

    add-int/2addr p0, p2

    iput p0, p1, LX/03KK;->element:I

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    :try_start_0
    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    check-cast v0, LX/117B;

    iget-object v1, v0, LX/117B;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectListAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectListAssem;->LLJJJJ:Z

    invoke-static {v1, v0}, LX/0Kds;->LJJIL(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    if-eqz p3, :cond_2

    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    iget-boolean v0, v1, LX/11lM;->LLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/11lM;->LLJJJ:Z

    if-nez v0, :cond_2

    iget v1, v1, LX/11lM;->LLJL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    iget-object v0, v0, LX/11kJ;->LL:LX/11KI;

    invoke-static {v0}, LX/11cI;->LIZIZ(LX/11KI;)Z

    move-result v4

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    iget-object v3, v0, LX/11kJ;->LL:LX/11KI;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LX/11cI;->LIZIZ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/11KI;->Ae2(Z)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11lM;

    iget-boolean v0, v0, LX/11lM;->LLJLLL:Z

    :cond_1
    iget-object v1, p0, LY/AsS27S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11lM;

    iget-boolean v0, v1, LX/11lM;->LLJLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/11lM;->LLJLLL:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS27S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS27S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS27S0200000_28_I1;->LJJIIZI$0(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS27S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS27S0200000_28_I1;->LJJIIZI$1(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS27S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS27S0200000_28_I1;->LJJIIZI$2(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS27S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AsS27S0200000_28_I1;->LJJIIZI$3(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS27S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS27S0200000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0200000_28_I1;->LJJIJ$0(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS27S0200000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0200000_28_I1;->LJJIJ$1(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS27S0200000_28_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0200000_28_I1;->LJJIJ$2(LY/AsS27S0200000_28_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
