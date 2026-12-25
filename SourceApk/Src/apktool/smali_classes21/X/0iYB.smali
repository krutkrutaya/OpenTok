.class public final LX/0iYB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0SsE;


# direct methods
.method public constructor <init>(LX/0SsE;)V
    .locals 0

    iput-object p1, p0, LX/0iYB;->LLJJIJIIJIL:LX/0SsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0iYB;->LLJJIJIIJIL:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->LIZ()V

    iget-object v0, p0, LX/0iYB;->LLJJIJIIJIL:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0iYB;->LLJJIJIIJIL:LX/0SsE;

    iget-object v1, v0, LX/0SsE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/0iYB;->LLJJIJI:Z

    iget-object v0, p0, LX/0iYB;->LLJJIJIIJIL:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->getNestedScrollY()I

    move-result v1

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0SsE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, p0, LX/0iYB;->LLJJIJIIJIL:LX/0SsE;

    invoke-virtual {v1}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_2
    iget v1, p0, LX/0iYB;->LL:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    iget-boolean v0, p0, LX/0iYB;->LLJJIJI:Z

    if-nez v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0iYB;->LL:I

    iget-object v0, p0, LX/0iYB;->LLJJIJIIJIL:LX/0SsE;

    iget-object v2, v0, LX/0SsE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x32

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveMessageSpringLayout@68f4.setRefreshing$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0iYB;->LIZ()V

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
