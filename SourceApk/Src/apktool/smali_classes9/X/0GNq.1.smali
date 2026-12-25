.class public final LX/0GNq;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0GRE;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(LX/0GRE;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/0GNq;->LJ:LX/0GRE;

    iput-object p2, p0, LX/0GNq;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/0GNq;->LJ:LX/0GRE;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0GNq;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    iget-object v1, p0, LX/0GNq;->LJ:LX/0GRE;

    iget-object v0, v1, LX/0GRE;->spanSizeLookup2:LX/0M10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0M10;->LJII(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/0GRE;->spanSizeLookup:LX/00Ho;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00Ho;->LJFF(I)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
