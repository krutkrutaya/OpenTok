.class public final LX/0afw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final LL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/0afv;


# direct methods
.method public constructor <init>(LX/00I3;Landroidx/recyclerview/widget/RecyclerView;LX/0aft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0afw;->LL:LX/00I3;

    iput-object p2, p0, LX/0afw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0afw;->LLJJIJIIJIL:LX/0afv;

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 2

    iget-object v0, p0, LX/0afw;->LLJJIJIIJIL:LX/0afv;

    invoke-interface {v0, p1}, LX/0afv;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LX/0afw;->LL:LX/00I3;

    invoke-virtual {v0, v1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0afw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 3

    iget-object v2, p0, LX/0afw;->LL:LX/00I3;

    iget-object v0, p0, LX/0afw;->LLJJIJIIJIL:LX/0afv;

    invoke-interface {v0, p1}, LX/0afv;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LX/0afw;->LLJJIJIIJIL:LX/0afv;

    invoke-interface {v0, p2}, LX/0afv;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 2

    iget-object v1, p0, LX/0afw;->LL:LX/00I3;

    iget-object v0, p0, LX/0afw;->LLJJIJIIJIL:LX/0afv;

    invoke-interface {v0, p1}, LX/0afv;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0afw;->LL:LX/00I3;

    iget-object v0, p0, LX/0afw;->LLJJIJIIJIL:LX/0afv;

    invoke-interface {v0, p1}, LX/0afv;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
