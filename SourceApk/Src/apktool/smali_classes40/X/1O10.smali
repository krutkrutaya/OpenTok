.class public final LX/1O10;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1O11;


# direct methods
.method public constructor <init>(LX/1O11;)V
    .locals 1

    iput-object p1, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 1

    iget-object v0, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    iget-boolean v0, v0, LX/1O11;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    invoke-virtual {v0}, LX/1O11;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 3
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

    iget-object v0, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    iget-boolean v0, v0, LX/1O11;->LIZLLL:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    iget-object v0, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    iget-object v1, v0, LX/1O11;->LIZ:Landroid/view/View;

    iget v0, v0, LX/1O11;->LJ:I

    sub-int/2addr v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-object p1
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 3

    iget-object v0, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    iget-boolean v0, v0, LX/1O11;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1O11;->LIZLLL:Z

    iget-object v0, p2, LX/01AA;->LIZIZ:LX/00ev;

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v2, LX/1O11;->LJ:I

    iget-boolean v0, v2, LX/1O11;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1O11;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v2, LX/1O11;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    iget-object v1, v0, LX/1O11;->LIZ:Landroid/view/View;

    iget v0, v0, LX/1O11;->LJ:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1O10;->LLJJIJIIJIL:LX/1O11;

    iget-object v1, v0, LX/1O11;->LIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-object p2
.end method
