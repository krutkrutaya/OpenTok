.class public final LX/1m3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/1m3I;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/1m3I;)V
    .locals 0

    iput-object p1, p0, LX/1m3N;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1m3N;->LLJJIJI:LX/1m3I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1m3N;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v0, p0, LX/1m3N;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    iget-object v0, p0, LX/1m3N;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v1, p0, LX/1m3N;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1m3M;

    invoke-direct {v0, v3, v2, v1}, LX/1m3M;-><init>(ILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1m3N;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1m3N;->LLJJIJI:LX/1m3I;

    iget v0, v0, LX/1m3I;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdjustablePaddingTargetFooter@bbd.validateInner$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1m3N;->LIZ()V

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
