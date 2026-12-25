.class public final LX/0s8c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0sGd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/01X7;Z)V
    .locals 1

    iput-object p1, p0, LX/0s8c;->LL:LX/009L;

    iput-boolean p2, p0, LX/0s8c;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    instance-of v1, v3, LX/0s8T;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v3, LX/0s8T;

    :goto_0
    iget-object v0, p0, LX/0s8c;->LL:LX/009L;

    invoke-static {v0}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget v6, v0, LX/0sGd;->LIZIZ:I

    iget-object v0, p0, LX/0s8c;->LL:LX/009L;

    invoke-static {v0}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget-object v0, v0, LX/0sGd;->LIZ:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    if-eqz v0, :cond_5

    iget v4, v0, LX/0s8a;->LIZIZ:I

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0s8c;->LL:LX/009L;

    invoke-static {v0}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget-object v0, v0, LX/0sGd;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    const/4 v8, 0x1

    iget v1, v3, LX/0s8T;->LLJJJJ:I

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/0s8T;->LLLIIIL(I)V

    if-ltz v1, :cond_0

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    instance-of v0, v2, LX/024Y;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x12c

    iput-wide v0, v2, LX/00IB;->LLJJIJIIJIL:J

    iput-wide v0, v2, LX/00IB;->LLJJJ:J

    :cond_1
    :goto_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x1

    :goto_3
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0s8c;->LL:LX/009L;

    invoke-static {v0}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget-object v0, v0, LX/0sGd;->LIZ:Ljava/util/List;

    new-instance v2, LX/0Ors;

    iget-boolean v5, p0, LX/0s8c;->LLJJIJI:Z

    invoke-direct/range {v2 .. v9}, LX/0Ors;-><init>(LX/0s8T;IZILandroidx/recyclerview/widget/RecyclerView;ZZ)V

    invoke-virtual {v3, v0, v2}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto/16 :goto_0
.end method
