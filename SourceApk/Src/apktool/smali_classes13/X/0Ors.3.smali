.class public final LX/0Ors;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0s8T;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0s8T;IZILandroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Ors;->LL:LX/0s8T;

    iput p2, p0, LX/0Ors;->LLJJIJI:I

    iput-boolean p3, p0, LX/0Ors;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0Ors;->LLJJIJIL:I

    iput-object p5, p0, LX/0Ors;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p6, p0, LX/0Ors;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0Ors;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0Ors;->LL:LX/0s8T;

    iget v0, p0, LX/0Ors;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0s8T;->LLLIL(I)V

    iget-boolean v0, p0, LX/0Ors;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Ors;->LLJJIJIL:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Ors;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/0Ors;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Ors;->LLJJIJIL:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Ors;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ors;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    iget v1, p0, LX/0Ors;->LLJJIJIL:I

    if-lt v1, v2, :cond_2

    if-le v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0Ors;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ors;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Ott;

    invoke-direct {v1, v0}, LX/0Ott;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0Ors;->LLJJIJIL:I

    iput v0, v1, LX/00IL;->LIZ:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LayoutSelectSettingListViewKt@3aa6.LayoutSelectSettingListView$2$3$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ors;->LIZ()V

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
