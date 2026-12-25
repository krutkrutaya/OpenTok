.class public final LX/1Tya;
.super LX/024Y;
.source "SourceFile"


# instance fields
.field public final synthetic LLL:LX/1TyQ;


# direct methods
.method public constructor <init>(LX/1TyQ;)V
    .locals 0

    iput-object p1, p0, LX/1Tya;->LLL:LX/1TyQ;

    invoke-direct {p0}, LX/024Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/1Tya;->LLL:LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    return-void
.end method

.method public final LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    iget-object v0, p0, LX/1Tya;->LLL:LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1Tyj;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/024Y;->LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 1

    iget-object v0, p0, LX/1Tya;->LLL:LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1Tyj;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super/range {p0 .. p5}, LX/024Y;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    iget-object v0, p0, LX/1Tya;->LLL:LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1Tyj;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/024Y;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    const/4 v0, 0x1

    return v0
.end method
