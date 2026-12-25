.class public final LX/19my;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/19mx;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/032S;

.field public final synthetic LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(ILX/19mx;Ljava/lang/String;LX/032S;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput p1, p0, LX/19my;->LL:I

    iput-object p2, p0, LX/19my;->LLJJIJI:LX/19mx;

    iput-object p3, p0, LX/19my;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19my;->LLJJIJIL:LX/032S;

    iput-object p5, p0, LX/19my;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget v2, p0, LX/19my;->LL:I

    iget-object v1, p0, LX/19my;->LLJJIJI:LX/19mx;

    iget v0, v1, LX/19mx;->LIZJ:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/19mx;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/19my;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19my;->LLJJIJIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v3, p0, LX/19my;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/19nd;->LJFF(Landroidx/recyclerview/widget/LinearLayoutManager;ID)V

    iget-object v1, p0, LX/19my;->LLJJIJI:LX/19mx;

    iget-object v2, p0, LX/19my;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v2, v1, LX/19mx;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/19mx;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "firstItemId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoMiddlePageListAnchorController@5538.onItemsCommitted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19my;->LIZ()V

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
