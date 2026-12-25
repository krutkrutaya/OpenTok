.class public final Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "SourceFile"

# interfaces
.implements LX/00IK;


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/1atk;

.field public final LLJJJJ:LX/024X;

.field public final LLJJJJJIL:LX/1UXN;

.field public final LLJJJJLIIL:I

.field public LLJJL:LX/01aF;

.field public LLJJLIIIJLLLLLLLZ:LX/01aG;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/0ngr;

.field public LLJLILLLLZIIL:LX/1UXI;

.field public LLJLL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIL:I

    new-instance v0, LX/024X;

    invoke-direct {v0}, LX/024X;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJ:LX/024X;

    new-instance v0, LX/1UXN;

    invoke-direct {v0, p0}, LX/1UXN;-><init>(Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJJIL:LX/1UXN;

    new-instance v1, Lkotlin/jvm/internal/AwS153S0101000_44_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS153S0101000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJL:LX/02zH;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final LJIIL(Landroid/view/View;F)F
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v3

    invoke-virtual {v3}, LX/00Id;->LJI()I

    move-result v1

    invoke-virtual {v3}, LX/00Id;->LJIIJ()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v3}, LX/00Id;->LJIIJ()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    sub-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    float-to-int v2, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateToCenterFraction: distance:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",childLength:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    int-to-float v2, v2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    sub-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIILIIL(ILX/00IH;)V
    .locals 23

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    const/16 v16, 0x1

    const/4 v11, -0x1

    const/4 v1, 0x0

    const-string v3, ",startOffset:"

    move-object/from16 v10, p2

    move/from16 v4, p1

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "fillWithHorizontal() called with: dx = ["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "],leftEdge:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",rightEdge:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    const-string v8, "fillWithHorizontal:removeAndRecycleView:"

    if-ltz v4, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v12

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v6, v12, :cond_6

    add-int v0, v6, v15

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v0, v7, :cond_6

    invoke-virtual {v5, v14, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    :goto_1
    add-int/lit8 v15, v15, -0x1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mFirstVisiblePosition change to:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    sub-int v6, v6, v16

    :goto_2
    if-ge v11, v6, :cond_6

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v4

    if-le v0, v2, :cond_4

    invoke-virtual {v5, v13, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    :goto_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "mLastVisiblePos change to:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_5
    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v6, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    sub-int v6, v6, v16

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJI()I

    move-result v15

    if-ltz v4, :cond_11

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sub-int v0, v0, v16

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    sub-int v6, v6, v16

    :goto_5
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v7

    :goto_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "fillWithHorizontal:to right startPosition:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_7
    move v3, v6

    :goto_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v3, :cond_29

    :goto_9
    add-int v0, v2, v4

    if-ge v7, v0, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    :goto_a
    invoke-virtual {v10, v3}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    if-nez v12, :cond_7

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v5, v9, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    sub-int v0, v15, v8

    int-to-float v0, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v0, v14

    add-float/2addr v1, v0

    float-to-int v1, v1

    if-ne v7, v11, :cond_a

    if-nez v6, :cond_a

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILLIIL()I

    move-result v0

    sub-int/2addr v0, v13

    int-to-float v0, v0

    div-float/2addr v0, v14

    add-float/2addr v7, v0

    float-to-int v0, v7

    add-int/2addr v13, v0

    add-int/2addr v8, v1

    invoke-virtual {v12, v0, v1, v13, v8}, Landroid/graphics/Rect;->set(IIII)V

    :goto_b
    iget v8, v12, Landroid/graphics/Rect;->left:I

    iget v7, v12, Landroid/graphics/Rect;->top:I

    iget v1, v12, Landroid/graphics/Rect;->right:I

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v21}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v7, v12, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iput v3, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    :goto_c
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillWithHorizontal,layout:mLastVisiblePos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, -0x1

    :goto_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_9
    iput v3, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    goto :goto_c

    :cond_a
    add-int/2addr v13, v7

    add-int/2addr v8, v1

    invoke-virtual {v12, v7, v1, v13, v8}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_29

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_5

    :cond_e
    const/4 v7, -0x1

    goto/16 :goto_6

    :cond_f
    const/4 v7, -0x1

    goto/16 :goto_7

    :cond_10
    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    add-int/lit8 v6, v0, 0x1

    :goto_e
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    :goto_f
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v11

    :cond_12
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillWithHorizontal:to left startPosition:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",leftEdge:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",child count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_13
    :goto_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_29

    :goto_11
    add-int v0, v7, v4

    if-le v11, v0, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    :goto_12
    invoke-virtual {v10, v6}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v5, v8, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    if-nez v9, :cond_14

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v5, v8, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v12

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    sub-int v0, v15, v3

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    sub-int v0, v11, v12

    add-int/2addr v3, v1

    invoke-virtual {v9, v0, v1, v11, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v3, v9, Landroid/graphics/Rect;->left:I

    iget v2, v9, Landroid/graphics/Rect;->top:I

    iget v1, v9, Landroid/graphics/Rect;->right:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v21}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v11, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_16

    iput v6, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    :goto_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_10

    :cond_15
    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_10

    :cond_16
    iput v6, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    goto :goto_13

    :cond_17
    const/4 v9, 0x0

    goto :goto_12

    :cond_18
    if-ltz v6, :cond_29

    goto/16 :goto_11

    :cond_19
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    sub-int v6, v6, v16

    goto/16 :goto_f

    :cond_1a
    iget v6, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    sub-int v6, v6, v16

    goto/16 :goto_e

    :cond_1b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillWithVertical: dy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_20

    const-string v8, "fillWithVertical: removeAndRecycleView:"

    if-ltz v4, :cond_1d

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v12

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_14
    if-ge v1, v12, :cond_20

    add-int v0, v1, v14

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v4

    const-string v6, ",bottom:"

    if-ge v0, v9, :cond_1f

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5, v7, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    add-int/lit8 v14, v14, -0x1

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1d
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :goto_15
    if-ge v11, v7, :cond_20

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v4

    if-le v0, v2, :cond_20

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5, v6, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    :cond_1e
    add-int/lit8 v7, v7, -0x1

    goto :goto_15

    :cond_1f
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillWithVertical: break:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_20
    iget v8, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILLIIL()I

    move-result v16

    if-ltz v4, :cond_25

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v7

    :goto_16
    move v6, v8

    :goto_17
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_29

    add-int v0, v2, v4

    if-ge v7, v0, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    :goto_18
    invoke-virtual {v10, v6}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    if-nez v13, :cond_21

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v6, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {v5, v12, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v14

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    sub-int v0, v16, v14

    int-to-float v0, v0

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v0, v15

    add-float/2addr v1, v0

    float-to-int v1, v1

    if-ne v7, v11, :cond_22

    if-nez v8, :cond_22

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJI()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v0, v15

    add-float/2addr v7, v0

    float-to-int v0, v7

    add-int/2addr v14, v1

    add-int/2addr v9, v0

    invoke-virtual {v13, v1, v0, v14, v9}, Landroid/graphics/Rect;->set(IIII)V

    :goto_19
    iget v9, v13, Landroid/graphics/Rect;->left:I

    iget v7, v13, Landroid/graphics/Rect;->top:I

    iget v1, v13, Landroid/graphics/Rect;->right:I

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    move/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    invoke-virtual/range {v17 .. v22}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    iput v6, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillWithVertical: add view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mLastVisiblePos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",bottomEdge"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_17

    :cond_22
    add-int/2addr v14, v1

    add-int/2addr v9, v7

    invoke-virtual {v13, v1, v7, v14, v9}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_19

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_24
    const/4 v7, -0x1

    goto/16 :goto_16

    :cond_25
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v11

    :cond_26
    :goto_1a
    if-ltz v8, :cond_29

    add-int v0, v9, v4

    if-le v11, v0, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    :goto_1b
    invoke-virtual {v10, v8}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    if-nez v7, :cond_27

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_27
    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v12

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    sub-int v0, v16, v3

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    sub-int v0, v11, v12

    add-int/2addr v3, v1

    invoke-virtual {v7, v1, v0, v3, v11}, Landroid/graphics/Rect;->set(IIII)V

    iget v3, v7, Landroid/graphics/Rect;->left:I

    iget v2, v7, Landroid/graphics/Rect;->top:I

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v17 .. v22}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v11, v7, Landroid/graphics/Rect;->top:I

    iput v8, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    add-int/lit8 v8, v8, -0x1

    goto :goto_1a

    :cond_28
    const/4 v7, 0x0

    goto :goto_1b

    :cond_29
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJLIL:LX/0ngr;

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v3, :cond_2b

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJLIL:LX/0ngr;

    if-eqz v0, :cond_2a

    int-to-float v0, v4

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIL(Landroid/view/View;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0ngr;->LIZ(Landroid/view/View;F)V

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2b
    return-void
.end method

.method public final LJIILJJIL(LX/00IH;III)V
    .locals 15

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    move-object v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJI()I

    move-result v8

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    :goto_1
    move/from16 v0, p4

    if-le v3, v0, :cond_5

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v10, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    invoke-virtual {v9, v10, v4, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v5, v0

    sub-int v0, v8, v6

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v5, v4

    float-to-int v4, v5

    sub-int v0, v3, v7

    add-int/2addr v6, v4

    invoke-virtual {v1, v0, v4, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v11, v1, Landroid/graphics/Rect;->left:I

    iget v12, v1, Landroid/graphics/Rect;->top:I

    iget v13, v1, Landroid/graphics/Rect;->right:I

    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v9 .. v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v3, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v9, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    :goto_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    iput v2, v9, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    goto :goto_2

    :cond_4
    if-ltz v2, :cond_5

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public final LJIILL(LX/00IH;III)V
    .locals 15

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    move-object v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJI()I

    move-result v8

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_5

    :goto_1
    move/from16 v0, p4

    if-ge v3, v0, :cond_5

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v10, v4, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v5, v0

    sub-int v0, v8, v6

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v5, v4

    float-to-int v0, v5

    add-int/2addr v7, v3

    add-int/2addr v6, v0

    invoke-virtual {v1, v3, v0, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v11, v1, Landroid/graphics/Rect;->left:I

    iget v12, v1, Landroid/graphics/Rect;->top:I

    iget v13, v1, Landroid/graphics/Rect;->right:I

    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v9 .. v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v3, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v9, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    :goto_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    iput v2, v9, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public final LJIILLIIL()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJIIZILJ()LX/00Id;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Id;

    return-object v0
.end method

.method public final LJIJ()LX/1atk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJIL:LX/1atk;

    if-nez v0, :cond_0

    new-instance v0, LX/1atk;

    invoke-direct {v0}, LX/1atk;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJIL:LX/1atk;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJIL:LX/1atk;

    return-object v0
.end method

.method public final LJIJI()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJIJJ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJJLI()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJIL:LX/1atk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIL:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJ:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollVertically()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/1ayN;

    return v0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-le p1, v1, :cond_2

    :cond_0
    :goto_0
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    int-to-float v0, v3

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iput v1, v2, Landroid/graphics/PointF;->y:F

    return-object v2

    :cond_1
    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iput v1, v2, Landroid/graphics/PointF;->x:F

    int-to-float v0, v3

    iput v0, v2, Landroid/graphics/PointF;->y:F

    return-object v2
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 4

    iget v3, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    const/4 v0, 0x1

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-ne v3, v0, :cond_0

    new-instance v0, LX/1ayN;

    invoke-direct {v0, v2, v1}, LX/1ayN;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, LX/1ayN;

    invoke-direct {v0, v1, v2}, LX/1ayN;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, LX/1ayN;

    invoke-direct {v0, p1, p2}, LX/1ayN;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, LX/1ayN;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, LX/1ayN;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1ayN;

    invoke-direct {v0, p1}, LX/1ayN;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 20

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutChildren() called with: state = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJLI()V

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/00IM;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/00IM;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/00IM;->LJFF:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/00IM;->LJFF:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJLI()V

    :cond_4
    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJLIIL:I

    const/high16 v13, 0x40000000    # 2.0f

    if-nez v0, :cond_f

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget v5, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJI()I

    move-result v6

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v14, v15, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    invoke-virtual {v14, v15, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    sub-int/2addr v6, v7

    int-to-float v0, v6

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    :goto_2
    int-to-float v1, v0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILLIIL()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v8, v0

    add-int/2addr v7, v6

    invoke-virtual {v4, v0, v6, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v7

    invoke-virtual/range {v14 .. v19}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_5
    :goto_3
    iput v5, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    iput v5, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_6

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILJJIL(LX/00IH;III)V

    :cond_6
    if-eqz v9, :cond_7

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILL(LX/00IH;III)V

    :cond_7
    :goto_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "firstFillCover finish:first: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",last:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJLIL:LX/0ngr;

    if-eqz v0, :cond_19

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_19

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJLIL:LX/0ngr;

    if-eqz v0, :cond_8

    int-to-float v0, v2

    invoke-virtual {v14, v1, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIL(Landroid/view/View;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0ngr;->LIZ(Landroid/view/View;F)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    if-eqz v10, :cond_a

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILJJIL(LX/00IH;III)V

    :cond_a
    if-eqz v9, :cond_7

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILL(LX/00IH;III)V

    goto :goto_4

    :cond_b
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7
    iget v5, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILLIIL()I

    move-result v6

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v14, v15, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    invoke-virtual {v14, v15, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    sub-int/2addr v6, v8

    int-to-float v0, v6

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJI()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v8, v6

    add-int/2addr v7, v0

    invoke-virtual {v4, v6, v0, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v7

    invoke-virtual/range {v14 .. v19}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_10
    :goto_8
    iput v5, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    iput v5, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v5

    if-eqz v9, :cond_16

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    add-int/lit8 v7, v0, -0x1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILLIIL()I

    move-result v11

    :goto_9
    if-ltz v7, :cond_16

    if-le v6, v4, :cond_16

    invoke-virtual {v3, v7}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v14, v15, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    invoke-virtual {v14, v15, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    int-to-float v8, v0

    sub-int v0, v11, v9

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v8, v0

    float-to-int v8, v8

    sub-int v0, v6, v10

    add-int/2addr v9, v8

    invoke-virtual {v1, v8, v0, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v9, v1, Landroid/graphics/Rect;->left:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    move/from16 v17, v8

    move/from16 v18, v6

    move/from16 v19, v0

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v6, v1, Landroid/graphics/Rect;->top:I

    iput v7, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_11
    :goto_a
    add-int/lit8 v7, v7, -0x1

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_9

    :cond_12
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_16
    if-eqz v12, :cond_7

    iget v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIIJIL:I

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILLIIL()I

    move-result v11

    :goto_b
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_7

    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v6}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v15, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    int-to-float v8, v0

    sub-int v0, v11, v10

    int-to-float v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v8, v7

    float-to-int v0, v8

    add-int/2addr v10, v0

    add-int/2addr v9, v5

    invoke-virtual {v1, v0, v5, v10, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget v8, v1, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    move/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v0

    move/from16 v16, v8

    invoke-virtual/range {v14 .. v19}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    iput v6, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJI:I

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_17
    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_18
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1atk;->LIZ:Landroid/util/SparseArray;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_19
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1a

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJJJJIL:LX/1UXN;

    invoke-virtual {v0, v1, v2, v2}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_1a
    return-void
.end method

.method public final scrollHorizontallyBy(ILX/00IH;LX/00IM;)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    neg-int v4, p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    add-int/2addr v6, v0

    const/4 v5, 0x1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    neg-int v4, v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollHorizontallyBy: dx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fixed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    neg-int v0, v4

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILIIL(ILX/00IH;)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    return v0

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v1, v0, :cond_0

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_4
    return v3
.end method

.method public final scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    neg-int v4, p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJI()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIIZILJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJ()I

    move-result v0

    add-int/2addr v5, v0

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    neg-int v4, v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollVerticallyBy: dy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fixed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIJ()LX/1atk;

    neg-int v0, v4

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LJIILIIL(ILX/00IH;)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LL:I

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 2

    new-instance v1, LX/1BMo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1BMo;-><init>(Landroid/content/Context;)V

    iput p3, v1, LX/00IL;->LIZ:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void
.end method
