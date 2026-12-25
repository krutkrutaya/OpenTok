.class public final LX/11ju;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final LL:LX/032S;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1TqO;)V
    .locals 0

    invoke-direct {p0}, LX/00I5;-><init>()V

    iput-object p1, p0, LX/11ju;->LL:LX/032S;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/11ju;->LJIIIZ()V

    invoke-virtual {p0}, LX/11ju;->LJIIJ()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 0

    if-nez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/11ju;->LJIIIZ()V

    invoke-virtual {p0}, LX/11ju;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/00I5;->LIZIZ(II)V

    if-nez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/11ju;->LJIIIZ()V

    invoke-virtual {p0}, LX/11ju;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(II)V
    .locals 0

    if-nez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/11ju;->LJIIIZ()V

    invoke-virtual {p0}, LX/11ju;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/11ju;->LL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-boolean v0, p0, LX/11ju;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/11ju;->LLJJIJI:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/11ju;->LL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11ju;->LLJJIJI:Z

    :cond_1
    return-void
.end method
