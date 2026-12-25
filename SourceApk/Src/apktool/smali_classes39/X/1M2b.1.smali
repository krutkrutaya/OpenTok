.class public final LX/1M2b;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1M2Z;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic LJI:LX/00Ho;


# direct methods
.method public constructor <init>(LX/1M2Z;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/00Ho;)V
    .locals 0

    iput-object p1, p0, LX/1M2b;->LJ:LX/1M2Z;

    iput-object p2, p0, LX/1M2b;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-object p3, p0, LX/1M2b;->LJI:LX/00Ho;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/1M2b;->LJ:LX/1M2Z;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, LX/1M2Z;->LLJZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1M2b;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    iget-object v1, p0, LX/1M2b;->LJI:LX/00Ho;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1M2b;->LJ:LX/1M2Z;

    invoke-virtual {v0}, LX/1M2Z;->LLJLL()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LX/00Ho;->LJFF(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
