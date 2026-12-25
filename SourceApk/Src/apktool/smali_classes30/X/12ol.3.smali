.class public final LX/12ol;
.super LX/00JH;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/12or;


# direct methods
.method public constructor <init>(LX/12or;)V
    .locals 0

    invoke-direct {p0}, LX/00JH;-><init>()V

    iput-object p1, p0, LX/12ol;->LIZJ:LX/12or;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    iget-object v2, p0, LX/12ol;->LIZJ:LX/12or;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/12or;->LIZ(II)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/12ol;->LIZJ:LX/12or;

    invoke-interface {v0}, LX/12or;->LIZJ()V

    return-void
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    iget-object v1, p0, LX/12ol;->LIZJ:LX/12or;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/12or;->LIZIZ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1}, LX/00JH;->LJIIIZ(II)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xf

    invoke-static {v0, v1}, LX/00JH;->LJIIIZ(II)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/12ol;->LIZJ:LX/12or;

    invoke-interface {v0, v3, v2}, LX/12or;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/12ol;->LIZJ:LX/12or;

    invoke-interface {v0, v3, v2}, LX/12or;->LLLLZLLIL(II)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method
