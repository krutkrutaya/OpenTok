.class public LY/AsS51S0100000_43_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS51S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ze0;

    iget-object v2, v1, LX/1Ze0;->LLJJIJIL:LX/1ZeB;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, LX/1Ze0;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Ze0;->getScrollDx()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze0;

    invoke-virtual {v0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1ZeB;->LIZIZ(F)V

    iget-object v1, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ze0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ze0;->LLJJJ:Z

    iput-boolean v0, v1, LX/1Ze0;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->pt()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object p0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 p2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/1ZA6;

    invoke-interface {p3}, LX/1ZA6;->Xf()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/1ZA6;->Wf()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p3}, LX/1ZA6;->dg()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/1Rgr;

    invoke-direct {v0, p1, p2, v2}, LX/1Rgr;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v0}, LX/1ZA6;->eg(LX/1Rgr;)LX/0sqs;

    move-result-object v2

    sget-object v0, LX/0sqs;->SHOULD_SHOW:LX/0sqs;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJJ:LX/1ZA6;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LJ()V

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 p1, -0x1

    const/16 v3, 0x50

    const/4 v2, -0x2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LJ()V

    :cond_2
    new-instance p2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJJIL:Landroid/widget/FrameLayout;

    :cond_3
    invoke-interface {p3, p2}, LX/1ZA6;->bg(Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U7F;

    if-eqz v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/0U7F;

    invoke-virtual {v1}, LX/0U7F;->LJ()V

    iget-object v0, v1, LX/0U7F;->LJ:LX/0U9J;

    invoke-interface {p3, v0}, LX/1ZA6;->ag(Landroid/view/View;)V

    invoke-interface {p3}, LX/1ZA6;->fg()V

    :goto_3
    invoke-interface {p3}, LX/1ZA6;->Xf()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, LX/1ZA6;->Zf()V

    :cond_4
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJJ:LX/1ZA6;

    return-void

    :cond_5
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LLJJJJ:Ljava/lang/Object;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p3, v1}, LX/1ZA6;->ag(Landroid/view/View;)V

    invoke-interface {p3}, LX/1ZA6;->fg()V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-gtz p3, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->NY()V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v2, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ze0;

    invoke-virtual {v2}, LX/1Ze0;->getScrollDx()F

    move-result v1

    int-to-float v0, p2

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1Ze0;->setScrollDx(F)V

    iget-object v1, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ze0;

    iget-boolean v0, v1, LX/1Ze0;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Ze0;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Ze0;->getScrollDx()F

    move-result v1

    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze0;

    invoke-virtual {v0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ze1;->getMSelectedPartWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze0;

    invoke-virtual {v0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze0;

    invoke-virtual {v0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_0
    iget-object v1, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ze0;

    iget-object v0, v1, LX/1Ze0;->LLJJIJIL:LX/1ZeB;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Ze0;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Ze0;->getScrollDx()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze0;

    invoke-virtual {v0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze0;

    iget-object v0, v0, LX/1Ze0;->LLJJIJIL:LX/1ZeB;

    invoke-interface {v0, v1}, LX/1ZeB;->LIZ(F)V

    :cond_1
    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze0;

    invoke-virtual {v0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v3

    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ze0;

    invoke-virtual {v0}, LX/1Ze0;->getScrollDx()F

    move-result v0

    float-to-int v2, v0

    iput v2, v3, LX/1Ze1;->LLJJIJIL:I

    iget-object v1, v3, LX/1Ze1;->LLJJIJI:LX/1Ze3;

    iget v0, v3, LX/1Ze1;->LLJJJJLIIL:I

    add-int/2addr v0, v2

    iput v2, v1, LX/1Ze3;->LJI:I

    iput v0, v1, LX/1Ze3;->LJII:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AsS51S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->pt()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS51S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS51S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AsS51S0100000_43_I1;->LJJIIZI$0(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS51S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AsS51S0100000_43_I1;->LJJIIZI$1(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS51S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS51S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS51S0100000_43_I1;->LJJIJ$0(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS51S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS51S0100000_43_I1;->LJJIJ$1(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS51S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS51S0100000_43_I1;->LJJIJ$2(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS51S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS51S0100000_43_I1;->LJJIJ$3(LY/AsS51S0100000_43_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
