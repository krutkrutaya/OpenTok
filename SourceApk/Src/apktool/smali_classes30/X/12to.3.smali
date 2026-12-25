.class public LX/12to;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/12to;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/12to;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onGlobalLayout$0(LX/12to;)V
    .locals 7

    iget-object v4, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;

    if-eqz v5, :cond_0

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->ot(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v6, p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Dt(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result v2

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->Nt(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZ:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZIJLIL:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZ:I

    iput v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJZIJLIL:I

    invoke-virtual {v4, v5, v6, p0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->pt(Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)LX/12CX;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getResolvedHeightPx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/12CX;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_2

    iget-boolean v1, v2, LX/12CX;->LIZIZ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->getPinTextToBottom()Z

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_2
    iget v0, v2, LX/12CX;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->setResolvedHeightPx(Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/12CX;->LIZIZ:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceModule;->setPinTextToBottom(Z)V

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLLL:Z

    iget v1, v2, LX/12CX;->LIZ:I

    iget-boolean v0, v2, LX/12CX;->LIZIZ:Z

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->mt(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/bottomspace/BottomSpaceAssem;->LLJLLL:Z

    return-void
.end method

.method public static final onGlobalLayout$1(LX/12to;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LIZ(Landroid/content/Context;)I

    move-result v1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-virtual {v0, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v2, v1, v0

    const/4 v7, 0x0

    if-lez v2, :cond_19

    const/4 v10, 0x1

    :goto_0
    const-wide v8, 0x3fe75c28f5c28f5cL    # 0.73

    int-to-double v0, v1

    mul-double/2addr v0, v8

    double-to-int v6, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int v0, v1, v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJL:I

    add-int/2addr v1, v2

    if-gt v1, v6, :cond_4

    move v6, v1

    :cond_4
    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJLL:I

    if-eq v2, v0, :cond_c

    if-eqz v10, :cond_11

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    if-eq v1, v0, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_e

    move-object v5, v11

    move-object v0, v11

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v11

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJL:I

    sub-int/2addr v6, v0

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->MY()LX/031L;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v4, v0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJIJIL:LX/02Ko;

    if-eqz v10, :cond_a

    const/16 v0, 0x54

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 p0, 0x17

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_a
    :goto_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_b

    move-object v11, v0

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    :cond_c
    iput v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJLL:I

    :cond_d
    return-void

    :cond_e
    move-object v5, v0

    goto :goto_2

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_10

    move-object v0, v11

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJL:I

    sub-int/2addr v6, v0

    sub-int/2addr v6, v2

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_17

    move-object v5, v11

    move-object v0, v11

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_13

    move-object v0, v11

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_14

    move-object v0, v11

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->MY()LX/031L;

    move-result-object v5

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v4, v0

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_15

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_16
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalDetailFragment;->LLJJIJIL:LX/02Ko;

    if-eqz v10, :cond_a

    const/16 v0, 0x79

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 p0, 0x17

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_4

    :cond_17
    move-object v5, v0

    goto :goto_5

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static final onGlobalLayout$10(LX/12to;)V
    .locals 7

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12bh;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12bh;

    invoke-virtual {v0, v1}, LX/12bh;->LJJLIIIIJ(Landroid/text/Layout;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12bh;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12bh;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12bh;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    move v2, v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12bh;

    invoke-virtual {v0, v2}, LX/12bh;->LJJLIIIJILLIZJL(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/12au;->COMMON:LX/12au;

    sget-object v1, LX/12as;->VIEW:LX/12as;

    const-string v3, "CustomEllipsizeTextViewProcessTextError"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string v6, "search"

    invoke-static/range {v0 .. v6}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12bh;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final onGlobalLayout$2(LX/12to;)V
    .locals 13

    iget-object v5, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LIZ(Landroid/content/Context;)I

    move-result v4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    if-lez v4, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackFragment;->LLJJJ:I

    if-eq v4, v0, :cond_1

    if-eqz v1, :cond_3

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    if-eq v3, v0, :cond_0

    const/4 v8, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 p0, 0x17

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_1
    iput v4, v5, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackFragment;->LLJJJ:I

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 p0, 0x17

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onGlobalLayout$3(LX/12to;)V
    .locals 3

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/roaming/UserCurrentRegionCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/roaming/UserCurrentRegionCell;

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/roaming/UserCurrentRegionCell;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/roaming/UserCurrentRegionCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public static final onGlobalLayout$4(LX/12to;)V
    .locals 0

    iget-object p0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onGlobalLayout$5(LX/12to;)V
    .locals 7

    iget-object v5, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v1

    if-lez v1, :cond_8

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    new-array v1, v1, [I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    invoke-static {v0}, LX/03BU;->LJJLIIIIJ([I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {v1}, LX/03BU;->LJJJZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    if-ltz v3, :cond_8

    if-lt v4, v3, :cond_8

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    if-gt v3, v4, :cond_3

    :goto_1
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCardCell;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/12HB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12HB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v3, v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, LX/12Fm;->LJI:Z

    if-nez v0, :cond_4

    sget-object v0, LX/12Fm;->LJII:LX/12Fr;

    invoke-static {v0, v2}, LX/12Fm;->LIZ(LX/12Fr;Ljava/util/Set;)Z

    :cond_4
    sget-object v1, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    invoke-virtual {v1}, LX/12Fr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/12Fr;->LIZJ:Z

    if-nez v0, :cond_7

    invoke-static {v1, v2}, LX/12Fm;->LIZ(LX/12Fr;Ljava/util/Set;)Z

    move-result v0

    :goto_2
    xor-int/2addr v6, v0

    if-nez v6, :cond_6

    :cond_5
    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_6
    return-void

    :cond_7
    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static final onGlobalLayout$6(LX/12to;)V
    .locals 1

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Nk;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Nk;

    invoke-virtual {v0}, LX/12Nk;->LIZ()V

    return-void
.end method

.method public static final onGlobalLayout$7(LX/12to;)V
    .locals 3

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLIL:LX/0cgU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLIL:LX/0cgU;

    if-eqz v0, :cond_1

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    const/16 v0, 0x240

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x241

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->bt()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03dE;->LJIIZILJ(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->LLJLIL:LX/0cgU;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final onGlobalLayout$8(LX/12to;)V
    .locals 10

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_0
    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJIL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/00DY;->LJI(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v8, v6

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x7

    move v8, v6

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    move v8, v6

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x4

    move v8, v6

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v4, v3}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0
.end method

.method public static final onGlobalLayout$9(LX/12to;)V
    .locals 2

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12gi;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12gi;

    iget-object v0, v0, LX/12gi;->LL:LX/08Oo;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v1, LX/12gi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12gi;->LLJJIJIL:Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12gi;

    invoke-virtual {v0}, LX/12gi;->LJII()V

    iget-object v0, p0, LX/12to;->l0:Ljava/lang/Object;

    check-cast v0, LX/12gi;

    invoke-virtual {v0}, LX/12gi;->LJI()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget v0, p0, LX/12to;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/12to;->onGlobalLayout$10(LX/12to;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/12to;->onGlobalLayout$9(LX/12to;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/12to;->onGlobalLayout$8(LX/12to;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/12to;->onGlobalLayout$7(LX/12to;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/12to;->onGlobalLayout$6(LX/12to;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/12to;->onGlobalLayout$5(LX/12to;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/12to;->onGlobalLayout$4(LX/12to;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/12to;->onGlobalLayout$3(LX/12to;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/12to;->onGlobalLayout$2(LX/12to;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/12to;->onGlobalLayout$1(LX/12to;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/12to;->onGlobalLayout$0(LX/12to;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
