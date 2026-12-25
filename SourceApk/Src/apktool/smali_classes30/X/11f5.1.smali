.class public final LX/11f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/11KI;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/032S;IZLX/11KI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11f5;->LL:LX/032S;

    iput p2, p0, LX/11f5;->LLJJIJI:I

    iput-boolean p3, p0, LX/11f5;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/11f5;->LLJJIJIL:LX/11KI;

    iput-object p5, p0, LX/11f5;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/11f5;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, LX/11f5;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/11f5;->LL:LX/032S;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/11f5;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/11et;->LIZ:LX/11et;

    iget-object v1, p0, LX/11f5;->LLJJIJIL:LX/11KI;

    iget-object v0, p0, LX/11f5;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/11et;->LJIIJJI(LX/11KI;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiUgcSlashFilterTagInteractor@4c9a.pinFilterToBodyTop$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/11f5;->LIZ()V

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
