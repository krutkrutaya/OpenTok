.class public final LX/1BMy;
.super LX/024X;
.source "SourceFile"


# instance fields
.field public final LJFF:Landroid/view/animation/DecelerateInterpolator;

.field public final synthetic LJI:LX/1ZFv;

.field public final synthetic LJII:Z


# direct methods
.method public constructor <init>(LX/1ZFv;Z)V
    .locals 2

    iput-object p1, p0, LX/1BMy;->LJI:LX/1ZFv;

    iput-boolean p2, p0, LX/1BMy;->LJII:Z

    invoke-direct {p0}, LX/024X;-><init>()V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v0, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, p0, LX/1BMy;->LJFF:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v1, p0, LX/1BMy;->LJI:LX/1ZFv;

    iget-boolean v0, p0, LX/1BMy;->LJII:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, LX/1ZFv;->i6(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/00IL;
    .locals 2

    instance-of v0, p1, LX/00IK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1BMy;->LJI:LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1BMx;

    invoke-direct {v0, p0, p1, v1}, LX/1BMx;-><init>(LX/1BMy;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1BMy;->LJI:LX/1ZFv;

    iget-boolean v0, p0, LX/1BMy;->LJII:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, LX/1ZFv;->i6(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_2

    move-object v6, v2

    move v4, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 14

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v10

    const/4 v13, -0x1

    if-nez v10, :cond_0

    return v13

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v11

    if-nez v11, :cond_1

    return v13

    :cond_1
    iget-object v0, p0, LX/1BMy;->LJI:LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v12

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v12, :cond_6

    if-gez p2, :cond_7

    :goto_0
    const/4 v7, 0x1

    :goto_1
    const/4 v6, 0x0

    const v5, 0x7fffffff

    const/high16 v4, -0x80000000

    move-object v3, v6

    :goto_2
    if-ge v8, v11, :cond_8

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1BMy;->LJI:LX/1ZFv;

    iget-boolean v0, p0, LX/1BMy;->LJII:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, LX/1ZFv;->i6(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)I

    move-result v0

    if-eqz v12, :cond_2

    neg-int v0, v0

    :cond_2
    if-gtz v0, :cond_4

    if-le v0, v4, :cond_3

    move-object v3, v2

    move v4, v0

    :cond_3
    if-ltz v0, :cond_5

    :cond_4
    if-ge v0, v5, :cond_5

    move-object v6, v2

    move v5, v0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    if-lez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_9

    if-eqz v6, :cond_a

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_9
    if-eqz v3, :cond_b

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_a
    move-object v6, v3

    :cond_b
    if-nez v6, :cond_c

    return v13

    :cond_c
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-nez v7, :cond_d

    const/4 v9, -0x1

    :cond_d
    add-int/2addr v0, v9

    if-ltz v0, :cond_e

    if-ge v0, v10, :cond_e

    return v0

    :cond_e
    return v13
.end method
