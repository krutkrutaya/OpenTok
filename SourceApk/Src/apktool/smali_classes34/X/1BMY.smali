.class public LX/1BMY;
.super LX/024X;
.source "SourceFile"


# instance fields
.field public LJFF:LX/01aG;

.field public LJI:LX/01aF;

.field public LJII:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/024X;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/1BMY;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/01ah;
    .locals 2

    instance-of v0, p1, LX/00IK;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BMY;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BMY;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    new-instance v0, LX/1BMX;

    invoke-direct {v0, p0, p1, v1}, LX/1BMX;-><init>(LX/1BMY;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/content/Context;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BMY;->LJFF:LX/01aG;

    if-nez v0, :cond_0

    new-instance v0, LX/01aG;

    invoke-direct {v0, p1}, LX/01aG;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v0, p0, LX/1BMY;->LJFF:LX/01aG;

    :cond_0
    iget-object v0, p0, LX/1BMY;->LJFF:LX/01aG;

    invoke-virtual {p0, p1, v0}, LX/1BMY;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/00Id;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1BMY;->LJIIJ(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/00Id;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1BMY;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/00Id;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/00Id;
    .locals 1

    iget-object v0, p0, LX/1BMY;->LJI:LX/01aF;

    if-nez v0, :cond_0

    new-instance v0, LX/01aF;

    invoke-direct {v0, p1}, LX/01aF;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v0, p0, LX/1BMY;->LJI:LX/01aF;

    :cond_0
    iget-object v0, p0, LX/1BMY;->LJI:LX/01aF;

    return-object v0
.end method

.method public LJIIL(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/00Id;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
