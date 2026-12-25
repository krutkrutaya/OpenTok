.class public final LX/1Fvn;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1Fvh;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(LX/1Fvh;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/1Fvn;->LJ:LX/1Fvh;

    iput-object p2, p0, LX/1Fvn;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/1Fvn;->LJ:LX/1Fvh;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x70

    if-eq v1, v0, :cond_3

    const/16 v0, 0x73

    if-eq v1, v0, :cond_2

    const/16 v0, 0x75

    if-eq v1, v0, :cond_1

    const/16 v0, 0x79

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/1Fvn;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_1
    iget-object v0, p0, LX/1Fvn;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_2
    iget-object v0, p0, LX/1Fvn;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_3
    iget-object v0, p0, LX/1Fvn;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_4
    iget-object v0, p0, LX/1Fvn;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0
.end method
