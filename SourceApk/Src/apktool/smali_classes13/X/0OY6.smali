.class public final LX/0OY6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Hdz;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Hbi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Hdz;ILjava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0OY6;->LL:LX/1Hdz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OY6;->LLJJIJI:Z

    iput p2, p0, LX/0OY6;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0OY6;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0OY6;->LL:LX/1Hdz;

    iget-object v0, v0, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0OY6;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OY6;->LL:LX/1Hdz;

    const/4 v0, -0x1

    iput v0, v1, LX/1Hdz;->LLJJJ:I

    :cond_0
    iget-object v0, p0, LX/0OY6;->LL:LX/1Hdz;

    iget-object v1, p0, LX/0OY6;->LLJJIJIL:Ljava/util/List;

    iput-object v1, v0, LX/1Hdz;->LLJJJJ:Ljava/util/List;

    iget-object v0, v0, LX/1Hdz;->LLJJIJIIJIL:LX/1Hbg;

    iput-object v1, v0, LX/1Hbg;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v5, p0, LX/0OY6;->LL:LX/1Hdz;

    iget-object v4, v5, LX/1Hdz;->LLJJIJIL:LX/1He3;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Hdz;->LLJJIJIL:LX/1He3;

    iget-object v3, v5, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/1Hdy;

    iget v1, p0, LX/0OY6;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0OY6;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v2, v5, v1, v4, v0}, LX/1Hdy;-><init>(LX/1Hdz;ILX/1He3;Ljava/util/List;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CenterSelectionView@80dd.setData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OY6;->LIZ()V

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
