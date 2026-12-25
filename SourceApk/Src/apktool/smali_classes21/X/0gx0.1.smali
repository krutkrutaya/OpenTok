.class public final LX/0gx0;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0gwq;


# direct methods
.method public constructor <init>(LX/0gwq;)V
    .locals 0

    iput-object p1, p0, LX/0gx0;->LL:LX/0gwq;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v5, p0, LX/0gx0;->LL:LX/0gwq;

    new-instance v4, LX/0gx5;

    invoke-direct {v4}, LX/0gx5;-><init>()V

    new-instance v3, LX/0gx1;

    invoke-direct {v3, p1}, LX/0gx1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v0, v5, LX/0gwq;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0gwq;->LIZLLL:LX/0gx3;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gx3;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v5, LX/0gwq;->LIZIZ:Z

    iget-object v2, v5, LX/0gwq;->LIZLLL:LX/0gx3;

    if-eqz v2, :cond_0

    new-instance v1, LX/0gx2;

    invoke-direct {v1, v4, v5}, LX/0gx2;-><init>(LX/0gx5;LX/0gwq;)V

    new-instance v0, LX/0gwz;

    invoke-direct {v0, v3, v5}, LX/0gwz;-><init>(LX/0gx1;LX/0gwq;)V

    invoke-interface {v2, v1, v0}, LX/0gx3;->v5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
