.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(FLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LL:F

    return-void
.end method


# virtual methods
.method public final LJIIL()I
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    :goto_1
    if-le v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    :goto_2
    sub-int/2addr v2, v0

    if-ltz v2, :cond_4

    return v2

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_4
    return v4
.end method

.method public final calculateExtraLayoutSpace(LX/00IM;[I)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(LX/00IM;[I)V

    iget v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LLJJIJI:I

    if-lez v3, :cond_1

    iget-boolean v0, p1, LX/00IM;->LJI:Z

    if-nez v0, :cond_1

    iget v2, p1, LX/00IM;->LIZ:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    aget v0, p2, v1

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    aput v3, p2, v1

    :cond_1
    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/prebind/CommentIdlePreLayoutManager;->LLJJIJIIJIL:J

    return-void
.end method
