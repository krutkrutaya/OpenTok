.class public abstract LX/1M2w;
.super LX/1M2y;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0M2J;

.field public final LLJJIJIL:LX/0M2e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0M2e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0M2G;)V
    .locals 3

    invoke-direct {p0, p2}, LX/1M2y;-><init>(LX/0M2G;)V

    iput-object p1, p0, LX/1M2w;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0M2J;

    invoke-direct {v0, p1}, LX/0M2J;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, v0}, LX/1M2x;->LLJLL(LX/0M2J;)V

    iput-object v0, p0, LX/1M2w;->LLJJIJIIJIL:LX/0M2J;

    new-instance v2, LX/0M2e;

    new-instance v1, LX/0M2f;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/0M2f;-><init>(LX/00I3;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, p2, v0}, LX/0M2e;-><init>(LX/00JP;LX/0M2G;LX/1M2h;)V

    iput-object v2, p0, LX/1M2w;->LLJJIJIL:LX/0M2e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ()LX/0M2J;
    .locals 1

    iget-object v0, p0, LX/1M2w;->LLJJIJIIJIL:LX/0M2J;

    return-object v0
.end method

.method public final LJJZ()LX/0M2e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M2e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1M2w;->LLJJIJIL:LX/0M2e;

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    iget-object v0, p0, LX/1M2w;->LLJJIJIIJIL:LX/0M2J;

    iget-object v0, v0, LX/0M2H;->LIZLLL:LX/0M2R;

    iget-object v3, v0, LX/0M2R;->LIZJ:LX/0M2l;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0M2R;->LIZIZ:LX/0M2S;

    iget-object v0, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-static {v0, v1}, LX/00JN;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-gt v2, v1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v2

    iget-object v0, v3, LX/0M2l;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0M2l;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/00JN;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method
