.class public final LX/0pCL;
.super LX/0p9i;
.source "SourceFile"

# interfaces
.implements LX/0pCU;


# instance fields
.field public final LIZIZ:LX/0pA8;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/0pCN;

.field public LJ:LX/0btd;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/1SnF;

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/0pCM;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0pA8;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0p9i;-><init>(LX/0pA8;)V

    iput-object p2, p0, LX/0pCL;->LIZIZ:LX/0pA8;

    iput-object p1, p0, LX/0pCL;->LIZJ:Landroid/view/ViewGroup;

    new-instance v0, LX/0pCM;

    invoke-direct {v0, p0}, LX/0pCM;-><init>(LX/0pCL;)V

    iput-object v0, p0, LX/0pCL;->LJIIIZ:LX/0pCM;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0pCL;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIZILJ:LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f010a5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pCL;->LJIIIIZZ:Z

    invoke-static {}, LX/0p9R;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0pCL;->LJI:LX/1SnF;

    :cond_0
    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pCN;->LIZIZ()V

    :cond_1
    iput-object v1, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    return-void
.end method

.method public final LIZLLL(LX/0btd;)V
    .locals 1

    iput-object p1, p0, LX/0pCL;->LJ:LX/0btd;

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pCN;->LIZLLL(LX/0btd;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0pCL;->LJFF:Landroid/view/View;

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pCN;->LJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0pCL;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIZILJ:LX/1bi9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/1bi9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pCL;->LJJIIJ(Z)LX/0pCN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pCN;->LJFF()V

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pCL;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pCN;->LJI()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pCL;->LJJIIJ(Z)LX/0pCN;

    return-void
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0pCL;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIZILJ:LX/1bi9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bi9;->LJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f111714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f11280f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()V
    .locals 1

    invoke-static {}, LX/0p9R;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pCL;->LJI:LX/1SnF;

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pCN;->LJII()V

    :cond_1
    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pCN;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJI(Ljava/lang/CharSequence;Z)V
    .locals 1

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pCN;->LJIIIIZZ(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0pCL;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pCN;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJII(LX/1SnF;)V
    .locals 1

    iput-object p1, p0, LX/0pCL;->LJI:LX/1SnF;

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pCN;->LJIIJJI(LX/1SnF;)V

    :cond_0
    return-void
.end method

.method public final LJJIII()LX/1SnF;
    .locals 3

    iget-object v2, p0, LX/0pCL;->LJI:LX/1SnF;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pCL;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v0, v0, LX/1U5I;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public final LJJIIJ(Z)LX/0pCN;
    .locals 5

    iget-object v0, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pCL;->LIZIZ:LX/0pA8;

    iget-object v4, v0, LX/0pA8;->LJIIZILJ:LX/1bi9;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v4}, LX/1bi9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0pCL;->LIZIZ:LX/0pA8;

    iget-object v1, p0, LX/0pCL;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0pCL;->LJIIIZ:LX/0pCM;

    invoke-interface {v4, v2, v1, v0}, LX/1bi9;->LJJIJIIJIL(LX/0pA8;Landroid/view/ViewGroup;LX/0pCM;)LX/0pCN;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v2, p0, LX/0pCL;->LIZLLL:LX/0pCN;

    iget-object v0, p0, LX/0pCL;->LJ:LX/0btd;

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, LX/0pCN;->LIZLLL(LX/0btd;)V

    :cond_3
    iget-object v0, p0, LX/0pCL;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/0pCN;->LJ(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/0pCL;->LJI:LX/1SnF;

    if-eqz v1, :cond_6

    invoke-static {}, LX/0p9R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0pCL;->LJJIII()LX/1SnF;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-interface {v2, v1}, LX/0pCN;->LJIIJJI(LX/1SnF;)V

    :cond_6
    iget-object v0, p0, LX/0pCL;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, LX/0pCN;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0pCL;->LJ:LX/0btd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v0}, LX/0pCN;->LJIJJ(Z)V

    iget-boolean v0, p0, LX/0pCL;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0pCN;->LJI()V

    :cond_7
    return-object v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    return-object v3
.end method
