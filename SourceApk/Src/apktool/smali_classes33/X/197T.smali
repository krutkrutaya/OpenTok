.class public final LX/197T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/0Ojc;


# direct methods
.method public constructor <init>(LX/0Ojc;)V
    .locals 0

    iput-object p1, p0, LX/197T;->LL:LX/0Ojc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 4

    iget-object v2, p0, LX/197T;->LL:LX/0Ojc;

    iget-object v0, v2, LX/0Ojc;->LJIIIZ:LX/197W;

    if-nez v0, :cond_0

    new-instance v1, LX/197W;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/197W;-><init>(II)V

    iput-object v1, v2, LX/0Ojc;->LJIIIZ:LX/197W;

    iget-object v0, p0, LX/197T;->LL:LX/0Ojc;

    iget-object v1, v0, LX/0Ojc;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0Ojc;->LJIIIZ:LX/197W;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, p0, LX/197T;->LL:LX/0Ojc;

    iget-object v0, v0, LX/0Ojc;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, LX/197T;->LL:LX/0Ojc;

    iget-object v0, v1, LX/0Ojc;->LIZJ:LX/1978;

    iget v2, v0, LX/1978;->LLJJJJLIIL:I

    iget-object v0, v1, LX/0Ojc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    iget-object v1, p0, LX/197T;->LL:LX/0Ojc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ojc;->LJIILLIIL:Z

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 2

    iget-object v0, p0, LX/197T;->LL:LX/0Ojc;

    iget-object v1, v0, LX/0Ojc;->LJIIIZ:LX/197W;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Ojc;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/197T;->LL:LX/0Ojc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ojc;->LJIIIZ:LX/197W;

    :cond_0
    iget-object v1, p0, LX/197T;->LL:LX/0Ojc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ojc;->LJIILLIIL:Z

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
