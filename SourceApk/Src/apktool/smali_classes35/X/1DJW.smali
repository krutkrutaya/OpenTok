.class public final LX/1DJW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1TqP;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0liN;


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;JLX/1TqP;IILjava/lang/String;LX/0liN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;J",
            "LX/1TqP;",
            "II",
            "Ljava/lang/String;",
            "LX/0liN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DJW;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iput-wide p2, p0, LX/1DJW;->LLJJIJI:J

    iput-object p4, p0, LX/1DJW;->LLJJIJIIJIL:LX/1TqP;

    iput p5, p0, LX/1DJW;->LLJJIJIL:I

    iput p6, p0, LX/1DJW;->LLJJJ:I

    iput-object p7, p0, LX/1DJW;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1DJW;->LLJJJJ:LX/0liN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1DJW;->LL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DJW;->LL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1DJW;->LLJJIJI:J

    iget-object v0, p0, LX/1DJW;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iget-wide v1, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1DJW;->LLJJIJIIJIL:LX/1TqP;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, p0, LX/1DJW;->LLJJIJIL:I

    iget v0, p0, LX/1DJW;->LLJJJ:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    :goto_0
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS11S1102000_33_I1;

    iget-object v2, p0, LX/1DJW;->LLJJJIL:Ljava/lang/String;

    iget v3, p0, LX/1DJW;->LLJJIJIL:I

    iget-object v4, p0, LX/1DJW;->LLJJJJ:LX/0liN;

    iget v5, p0, LX/1DJW;->LLJJJ:I

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS11S1102000_33_I1;-><init>(Ljava/lang/String;ILX/0liN;II)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LX/1DJW;->LLJJIJIL:I

    iget v0, p0, LX/1DJW;->LLJJJ:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "RavenFragment@1abe.restorePendingBodyScrollAnchor$restore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DJW;->LIZ()V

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
