.class public final LX/1ILu;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01AI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Sia;

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1Sia;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/01AI;",
            ">;",
            "LX/1Sia;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ILu;->LLJJJ:LX/03KJ;

    iput-object p2, p0, LX/1ILu;->LLJJJIL:LX/1Sia;

    iput-object p3, p0, LX/1ILu;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 3

    iget-object v1, p0, LX/1ILu;->LLJJJ:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1ILu;->LLJJJIL:LX/1Sia;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    iget-object v0, p0, LX/1ILu;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ILu;->LLJJJIL:LX/1Sia;

    if-eqz v2, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sia;->LJJIJIIJI(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/01AI;)V
    .locals 3

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ILu;->LLJJJ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1ILu;->LLJJJIL:LX/1Sia;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_0
    iput v0, p0, LX/1ILu;->LLJJIJIIJIL:I

    iput-boolean v1, p0, LX/1ILu;->LLJJIJIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    iget-object v0, p0, LX/1ILu;->LLJJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-boolean v0, p0, LX/1ILu;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1ILu;->LLJJJ:LX/03KJ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1ILu;->LLJJJIL:LX/1Sia;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sia;->LJJIJIIJI(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 3

    iget-object v0, p0, LX/1ILu;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1ILu;->LLJJJIL:LX/1Sia;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/00ev;->LIZLLL:I

    :goto_0
    iget v0, p0, LX/1ILu;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/1ILu;->LLJJIJIL:Z

    :cond_1
    return-object p2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
