.class public final LX/0kpJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0kpG;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/0kpG;Z)V
    .locals 0

    iput-object p2, p0, LX/0kpJ;->LL:LX/0kpG;

    iput-boolean p3, p0, LX/0kpJ;->LLJJIJI:Z

    iput p1, p0, LX/0kpJ;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0kpJ;->LL:LX/0kpG;

    iget v1, v2, LX/0kpG;->LLLF:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kpJ;->LL:LX/0kpG;

    invoke-virtual {v0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kpJ;->LL:LX/0kpG;

    iget v1, v0, LX/0kpG;->LLLF:I

    iget v0, v0, LX/0kpG;->LLLFF:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0kpJ;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0kpJ;->LL:LX/0kpG;

    invoke-virtual {v0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p0, LX/0kpJ;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0kpJ;->LL:LX/0kpG;

    invoke-virtual {v0}, LX/0kpG;->Q()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HorizontalScrollingSpecLayout@73a6.select$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0kpJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
