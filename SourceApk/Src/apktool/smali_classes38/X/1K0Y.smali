.class public abstract LX/1K0Y;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "LX/0Sfg;",
        "VH:",
        "LX/1K0U<",
        "TD;>;>",
        "LX/0MKb<",
        "TD;TVH;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1K0U;

    check-cast p2, LX/0Sfg;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    sget v0, LX/1K0U;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, p2}, LX/1K0U;->h6(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {p1, p2}, LX/1K1C;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0Sfg;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/1K0U;

    check-cast p2, LX/0Sfg;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, p3, v0, p2}, LX/1K0U;->h6(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {p1, p2}, LX/1K1C;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0Sfg;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    invoke-virtual {p0, p1, p2}, LX/1K0Y;->LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;

    move-result-object v8

    invoke-virtual {p0}, LX/1K0Y;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, LX/1JyV;->LJ:Z

    if-eqz v0, :cond_0

    const-string v0, "scene"

    const/4 v6, 0x1

    invoke-virtual {v5, v7, v0, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v4, LX/1JyV;->LIZJ:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v5, v1, v0, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0Tya;->LJIILIIL()V

    const/4 v1, 0x0

    const-string v0, "inflate_view"

    invoke-virtual {v5, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_0
    return-object v8

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/1K0U;

    invoke-virtual {p1}, LX/1K0U;->onViewAttachedToWindow()V

    return-void
.end method

.method public bridge synthetic LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/1K0U;

    invoke-virtual {p0, p1}, LX/1K0Y;->LJIIJ(LX/1K0U;)V

    return-void
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/1K0U;

    invoke-virtual {p1}, LX/1K0U;->LJLJJLL()V

    return-void
.end method

.method public abstract LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")TVH;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public LJIIJ(LX/1K0U;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/1K0U;->onViewDetachedFromWindow()V

    return-void
.end method
