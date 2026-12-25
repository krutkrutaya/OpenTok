.class public Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;
.super Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/19o0;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static LJIJ(LX/19o0;)LX/19o0;
    .locals 3

    iget-object v1, p0, LX/19o0;->LJFF:LX/19o2;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, LX/19o0;->LIZ:I

    invoke-interface {v1, v0}, LX/19o2;->LIZ(I)I

    move-result v2

    iget v0, p0, LX/19o0;->LIZJ:I

    if-ne v2, v0, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x1fb

    invoke-static {p0, v1, v2, v0}, LX/19o0;->LIZ(LX/19o0;III)LX/19o0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJI:LX/19o0;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJI:LX/19o0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJIL:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public final LJIILIIL(LX/19o0;)I
    .locals 3

    iget-boolean v0, p1, LX/19o0;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/19o0;->LIZJ:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILLIIL()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v0, p1, LX/19o0;->LIZJ:I

    sub-int/2addr v2, v0

    if-ltz v2, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final LJIILJJIL(LX/00IH;LX/00IM;Z)V
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    if-le v0, v2, :cond_1

    if-lez v4, :cond_1

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {p1, v0}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v8, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    invoke-virtual {v7, v8, v3, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v12

    sub-int v10, v12, v4

    add-int v11, v9, v0

    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p1, v0}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v8, v3, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v10

    add-int v11, v9, v0

    add-int v12, v10, v4

    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v4, :cond_6

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    if-lt v0, v2, :cond_4

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    if-le v0, v1, :cond_5

    :cond_4
    invoke-virtual {v7, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    :cond_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/19p4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJI:LX/19o0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJLIIL:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final LJIIZILJ(ILX/00IH;LX/00IM;Z)I
    .locals 7

    if-eqz p1, :cond_0

    neg-int v0, p1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILJJIL(LX/00IH;LX/00IM;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v4

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    add-int/2addr v4, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILLIIL()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v4, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v4, v0

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILJJIL(LX/00IH;LX/00IM;Z)V

    :cond_1
    return v0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p3}, LX/00IM;->LIZIZ()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    add-int/2addr v2, v1

    sub-int/2addr v5, v2

    if-lez v5, :cond_1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v4, v1

    if-ltz v4, :cond_4

    move v0, v4

    :cond_4
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_5
    move v0, v5

    goto :goto_1
.end method

.method public final LJIJI(LX/00IM;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJI:LX/19o0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, LX/19o0;->LJI:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    if-ge v1, v0, :cond_3

    iput v1, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, LX/00IM;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILLIIL()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_4

    move v3, v1

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iput v3, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    :cond_5
    return-void
.end method

.method public final computeVerticalScrollOffset(LX/00IM;)I
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    if-lez v0, :cond_0

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_4

    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    if-gez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, LX/00IM;->LIZIZ()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILLIIL()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollOffset(LX/00IM;)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    goto :goto_1
.end method

.method public final computeVerticalScrollRange(LX/00IM;)I
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollRange(LX/00IM;)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getPaddingBottom()I
    .locals 3

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILLIIL()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final getPaddingTop()I
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 21

    invoke-static {}, LX/19pM;->LJFF()I

    move-result v0

    const/4 v6, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    :goto_0
    move-object/from16 v7, p2

    move-object/from16 v14, p0

    if-eqz v7, :cond_4

    iget-boolean v0, v7, LX/00IM;->LJIIIIZZ:Z

    if-ne v0, v6, :cond_4

    const/4 v1, 0x1

    :cond_0
    :goto_1
    if-eqz v12, :cond_3

    if-eqz v1, :cond_3

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJIL:Z

    if-nez v0, :cond_1

    if-nez v10, :cond_1

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v8, :cond_1

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/19q6;

    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    invoke-direct {v4, v1, v0}, LX/19q6;-><init>(II)V

    :cond_1
    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v3, 0x4

    if-eqz v7, :cond_8

    iget-boolean v0, v7, LX/00IM;->LJI:Z

    if-nez v0, :cond_8

    if-nez v10, :cond_8

    iput-boolean v5, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJIL:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJI:LX/19o0;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIJ(LX/19o0;)LX/19o0;

    move-result-object v2

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJI:LX/19o0;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    if-nez v0, :cond_8

    iget v1, v2, LX/19o0;->LIZ:I

    invoke-virtual {v7}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget v0, v2, LX/19o0;->LIZ:I

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/19o0;->LIZLLL:LX/19py;

    sget-object v1, LX/19pG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_7

    if-eq v0, v9, :cond_7

    if-eq v0, v8, :cond_6

    if-eq v0, v3, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    if-eqz v7, :cond_0

    if-nez v5, :cond_0

    iget-boolean v0, v7, LX/00IM;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJLIIL:I

    goto/16 :goto_1

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILIIL(LX/19o0;)I

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    iput-boolean v6, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJ:Z

    :try_start_0
    iget v0, v2, LX/19o0;->LIZ:I

    invoke-virtual {v14, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v5, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJ:Z

    throw v0

    :goto_5
    iput-boolean v5, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJ:Z

    :cond_8
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    iput-boolean v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJJIL:Z

    move-object/from16 v8, p1

    invoke-super {v14, v8, v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoLinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    iput-boolean v5, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJJIL:Z

    if-eqz v8, :cond_20

    if-eqz v7, :cond_20

    iget-boolean v0, v7, LX/00IM;->LJI:Z

    if-nez v0, :cond_20

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v10, :cond_21

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJI:LX/19o0;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIJ(LX/19o0;)LX/19o0;

    move-result-object v3

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJI:LX/19o0;

    iget v1, v3, LX/19o0;->LIZ:I

    invoke-virtual {v7}, LX/00IM;->LIZIZ()I

    move-result v0

    if-lt v1, v0, :cond_a

    iput v5, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    iput v5, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    return-void

    :cond_a
    iget-boolean v0, v3, LX/19o0;->LJI:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    if-eqz v0, :cond_1f

    const/4 v13, 0x1

    :goto_6
    iget-boolean v0, v3, LX/19o0;->LJII:Z

    if-eqz v0, :cond_b

    if-eqz v12, :cond_18

    if-eqz v13, :cond_18

    iget v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    if-gtz v0, :cond_18

    :cond_b
    const/4 v10, 0x0

    :goto_7
    if-eqz v12, :cond_12

    if-eqz v13, :cond_12

    iget v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    if-gtz v0, :cond_12

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-eqz v13, :cond_11

    iget v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    iget v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    :goto_9
    if-eqz v4, :cond_e

    iget v0, v4, LX/19q6;->LIZ:I

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    iget v0, v4, LX/19q6;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v14, v1, v8, v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIIZILJ(ILX/00IH;LX/00IM;Z)I

    :cond_d
    :goto_a
    invoke-virtual {v14, v7}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIJI(LX/00IM;)V

    return-void

    :cond_e
    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    if-nez v0, :cond_d

    iget v0, v3, LX/19o0;->LIZ:I

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/19o0;->LIZLLL:LX/19py;

    sget-object v1, LX/19pG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    :goto_b
    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILIIL(LX/19o0;)I

    move-result v1

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v2, v0

    invoke-virtual {v14, v2, v8, v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIIZILJ(ILX/00IH;LX/00IM;Z)I

    goto :goto_a

    :cond_11
    iput v10, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    iput v1, v14, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    goto :goto_9

    :cond_12
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILLIIL()I

    move-result v9

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_c

    iget v0, v3, LX/19o0;->LIZ:I

    if-ltz v0, :cond_c

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILIIL(LX/19o0;)I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_c

    invoke-static {}, LX/19pM;->LJFF()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget v15, v3, LX/19o0;->LIZ:I

    invoke-virtual {v7}, LX/00IM;->LIZIZ()I

    move-result v0

    add-int/lit8 v16, v0, -0x1

    move-object/from16 v19, v8

    move/from16 v20, v6

    move/from16 v17, v9

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, LX/19q5;->LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;IIILX/19o0;LX/00IH;Z)I

    move-result v1

    goto/16 :goto_8

    :cond_13
    iget v12, v3, LX/19o0;->LIZ:I

    invoke-virtual {v7}, LX/00IM;->LIZIZ()I

    move-result v11

    :goto_c
    if-ge v12, v11, :cond_17

    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-virtual {v8, v12}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v1, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    :goto_d
    iget v0, v3, LX/19o0;->LIZ:I

    if-ne v12, v0, :cond_15

    iget-object v0, v3, LX/19o0;->LIZLLL:LX/19py;

    invoke-static {v14, v1, v0}, LX/19q5;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;LX/19py;)I

    move-result v0

    :goto_e
    sub-int/2addr v9, v0

    if-nez v2, :cond_14

    invoke-virtual {v14, v1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    :cond_14
    if-lez v9, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v14, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v0

    goto :goto_e

    :cond_16
    move-object v1, v2

    goto :goto_d

    :cond_17
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILIIL(LX/19o0;)I

    move-result v10

    iget v0, v3, LX/19o0;->LIZ:I

    if-ltz v0, :cond_1e

    if-lez v10, :cond_1e

    invoke-static {}, LX/19pM;->LJFF()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget v1, v3, LX/19o0;->LIZ:I

    invoke-virtual {v7}, LX/00IM;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    move-object/from16 v18, v3

    move-object v14, v14

    move v15, v5

    move/from16 v17, v10

    move-object/from16 v19, v8

    move/from16 v20, v5

    invoke-static/range {v14 .. v20}, LX/19q5;->LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;IIILX/19o0;LX/00IH;Z)I

    move-result v10

    goto/16 :goto_7

    :cond_19
    iget v11, v3, LX/19o0;->LIZ:I

    if-ltz v11, :cond_1d

    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v7}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v9, v0, :cond_1d

    invoke-virtual {v14, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-virtual {v8, v9}, LX/00IH;->LJFF(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v1, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    :goto_10
    iget v0, v3, LX/19o0;->LIZ:I

    if-ne v9, v0, :cond_1b

    iget-object v0, v3, LX/19o0;->LIZLLL:LX/19py;

    invoke-static {v14, v1, v0}, LX/19q5;->LIZJ(Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;Landroid/view/View;LX/19py;)I

    move-result v0

    :goto_11
    sub-int/2addr v10, v0

    if-nez v2, :cond_1a

    invoke-virtual {v14, v1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;LX/00IH;)V

    :cond_1a
    if-lez v10, :cond_1e

    if-eq v9, v11, :cond_1d

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {v14, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v0

    goto :goto_11

    :cond_1c
    move-object v1, v2

    goto :goto_10

    :cond_1d
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto/16 :goto_7

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_20
    if-eqz v10, :cond_22

    :cond_21
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    :cond_22
    return-void
.end method

.method public final onScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onScrollStateChanged(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    :cond_1
    return-void
.end method

.method public final scrollToPosition(I)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollToPosition("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void
.end method

.method public final scrollToPositionWithOffset(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollToPositionWithOffset("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollVerticallyBy("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJJ:Z

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIIJIL:I

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LLJJIJIL:I

    if-gtz v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILX/00IH;LX/00IM;)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIJI(LX/00IM;)V

    return p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIIZILJ(ILX/00IH;LX/00IM;Z)I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILX/00IH;LX/00IM;)I

    move-result v0

    return v0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILX/00IH;LX/00IM;)I

    move-result v0

    return v0
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/common/ui/anim/TakoLocatorLayoutManager;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    move-result v0

    return v0
.end method
