.class public final Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/032S;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x289

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LL:LX/02zH;

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJIJI:LX/02zH;

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJIJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/00IH;LX/03BF;II)V
    .locals 15

    move/from16 v8, p4

    move-object/from16 v0, p2

    iget v5, v0, LX/03BF;->LL:I

    iget v4, v0, LX/03BF;->LLJJIJI:I

    iget v3, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v3, :cond_1

    if-le v5, v4, :cond_2

    :cond_0
    return-void

    :cond_1
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_2
    :goto_0
    move/from16 v0, p3

    if-lt v8, v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v10

    const/4 v0, 0x0

    move-object v9, p0

    invoke-virtual {v9, v10, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    invoke-virtual {v9, v10, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIIZILJ(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILJJIL(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v2, v2

    sub-int v1, v8, v7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v6, v2

    invoke-virtual {v0, v1, v2, v8, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v11, v0, Landroid/graphics/Rect;->left:I

    iget v12, v0, Landroid/graphics/Rect;->top:I

    iget v13, v0, Landroid/graphics/Rect;->right:I

    iget v14, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v9 .. v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    iput v5, v9, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    move v8, v1

    goto :goto_0
.end method

.method public final LJIILIIL(LX/00IH;LX/03BF;II)V
    .locals 15

    move/from16 v8, p3

    move-object/from16 v0, p2

    iget v5, v0, LX/03BF;->LL:I

    iget v4, v0, LX/03BF;->LLJJIJI:I

    iget v3, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v3, :cond_1

    if-le v5, v4, :cond_2

    :cond_0
    return-void

    :cond_1
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_2
    :goto_0
    move/from16 v0, p4

    if-gt v8, v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v10

    move-object v9, p0

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIIZILJ(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILJJIL(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v7, v8

    add-int/2addr v6, v1

    invoke-virtual {v0, v8, v1, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v11, v0, Landroid/graphics/Rect;->left:I

    iget v12, v0, Landroid/graphics/Rect;->top:I

    iget v13, v0, Landroid/graphics/Rect;->right:I

    iget v14, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v9 .. v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    iput v5, v9, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    iget v8, v0, Landroid/graphics/Rect;->right:I

    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroid/view/View;)I
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/2addr v4, v2

    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final LJIILL()I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILLIIL()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    return v2
.end method

.method public final LJIILLIIL()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJIIZILJ(Landroid/view/View;)I
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :cond_0
    add-int/2addr v3, v2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ(I)V
    .locals 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    int-to-float v2, p1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    sub-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v3, v0

    const v2, 0x3f59999a    # 0.85f

    if-lez v0, :cond_1

    cmpl-float v0, v3, v4

    if-gez v0, :cond_1

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-static {v5, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v5, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v5, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJL:LX/032S;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutChildren: childCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state itemCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", powerlist state count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJL:LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJIL:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    const/4 v2, 0x0

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    iput v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    invoke-virtual {p1, v0}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIIZILJ(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILLIIL()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v0

    int-to-float v3, v0

    sub-int/2addr v1, v4

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    float-to-int v4, v3

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIIZILJ(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    invoke-static {v0, v2}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILLIIL()I

    move-result v0

    invoke-virtual {p0, p1, v1, v4, v0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILIIL(LX/00IH;LX/03BF;II)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIIL(LX/00IH;LX/03BF;II)V

    :goto_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIJ(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJL:LX/032S;

    if-nez v1, :cond_7

    return-void

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    invoke-static {v0, v2}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v3}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIIL(LX/00IH;LX/03BF;II)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJ:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILLIIL()I

    move-result v0

    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILIIL(LX/00IH;LX/03BF;II)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v0, v1, v2, v2}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final scrollHorizontallyBy(ILX/00IH;LX/00IM;)I
    .locals 10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    neg-int v5, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_4

    if-lez p1, :cond_3

    if-eqz v6, :cond_0

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    neg-int v5, v0

    :cond_0
    neg-int v8, v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v9, -0x1

    if-nez v0, :cond_7

    if-gtz v8, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_2
    if-ge v9, v7, :cond_9

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_9

    invoke-virtual {p0, v6, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    :cond_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_4
    if-lez p1, :cond_5

    if-eqz v6, :cond_0

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    goto :goto_3

    :cond_7
    if-gtz v8, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_4
    if-ge v9, v7, :cond_9

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_9

    invoke-virtual {p0, v6, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_e

    if-lez v8, :cond_c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-lez v1, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v4

    :cond_a
    invoke-static {v0, v3}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILLIIL()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {p0, p2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILIIL(LX/00IH;LX/03BF;II)V

    :cond_b
    :goto_6
    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIJ(I)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    return p1

    :cond_c
    if-gez v8, :cond_b

    iget v4, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILLIIL()I

    move-result v2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v2

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {p0, p2, v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIIL(LX/00IH;LX/03BF;II)V

    goto :goto_6

    :cond_e
    if-lez v8, :cond_10

    iget v4, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJ:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v3

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILLIIL()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {p0, p2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILIIL(LX/00IH;LX/03BF;II)V

    goto :goto_6

    :cond_10
    if-gez v8, :cond_b

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIILLIIL()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-lez v1, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v4

    :cond_11
    invoke-static {v0, v3}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {p0, p2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LJIIL(LX/00IH;LX/03BF;II)V

    goto/16 :goto_6

    :cond_12
    return v3
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 2

    if-gez p3, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1BMq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1BMq;-><init>(Landroid/content/Context;)V

    iput p3, v1, LX/00IL;->LIZ:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method
