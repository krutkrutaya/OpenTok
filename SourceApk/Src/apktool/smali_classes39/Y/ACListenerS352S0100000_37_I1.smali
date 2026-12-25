.class public LY/ACListenerS352S0100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS352S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v2

    const-class v1, LX/1N6f;

    const-class v0, LX/1N6a;

    invoke-virtual {v2, v1, v0}, LX/032S;->LJIJ(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v4

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v2

    const-class v1, LX/1N6e;

    const-class v0, LX/1N6a;

    invoke-virtual {v2, v1, v0}, LX/032S;->LJIJ(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v3

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    sget-object v2, LX/0Nyn;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;->poolSizeForFirstLevelComment:I

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;->poolSizeForSecondLevelComment:I

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    if-ne p3, p7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->et(ILandroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v4, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJZ:I

    if-eq v1, v4, :cond_1

    iput v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJZ:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->ot()LX/034d;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v3, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLL:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJZ:I

    add-int/2addr v3, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->du(I)V

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJJJ:LX/1LpE;

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLL:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJZ:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, LX/1LpE;->setBallOffset(F)V

    :cond_0
    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Banner] rebindRemeasure tabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->t6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " prev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bannerH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v0, "ExploreTopicGeneralFeedListComponent"

    invoke-static {v1, v0, v2}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$12(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 12

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    iget v4, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLLILI:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->xu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a8ae6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->mu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8ae7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->mu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LY/ACListenerS352S0100000_37_I1;

    iget-object v1, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LY/ACListenerS352S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onLayoutChange$13(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->su()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLILZLLLI:I

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLILZLLLI:I

    sget v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLLLLLLL:I

    sub-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->ot()LX/034d;

    move-result-object v1

    new-instance v0, LX/10TJ;

    invoke-direct {v0, v2}, LX/10TJ;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$14(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->ot()LX/034d;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLLII:J

    :cond_0
    iget-object v2, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v2}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent$setUpLifecycleObserver$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent$setUpLifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NAg;

    invoke-virtual {p0}, LX/1NAg;->LJFF()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLIIII:LX/032T;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->Uu()V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitleCommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object p2

    new-instance p1, LY/ARunnableS86S0100000_37_I1;

    iget-object p0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitleCommentPowerListAssem;

    const/16 v0, 0x21

    invoke-direct {p1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Ft()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-static {}, LX/1Hkg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int v0, p4, p2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->bt()Z

    move-result v0

    if-nez v0, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_2

    :cond_1
    iget-object v0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Ft()V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsEmptyFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsEmptyFragment;->mZ()V

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/assemble/ProfileHeaderCTABaseComponent;

    iget-object p1, p2, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/assemble/ProfileHeaderCTABaseComponent;->LLLJL:Z

    invoke-virtual {p2, p1}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/assemble/ProfileHeaderCTABaseComponent;->eu(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS352S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1N4z;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1N4z;->LIZ(I)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS352S0100000_37_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$0(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$1(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$2(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$3(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$4(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$5(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$6(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$7(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$8(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$9(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$10(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$11(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$12(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$13(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS352S0100000_37_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS352S0100000_37_I1;->onLayoutChange$14(LY/ACListenerS352S0100000_37_I1;Landroid/view/View;IIIIIIII)V

    return-void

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
    .end packed-switch
.end method
