.class public final LX/0yIP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yIe;


# instance fields
.field public final synthetic LIZ:LX/0yIe;

.field public final synthetic LIZIZ:LX/0yIe;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:LX/0yIK;

.field public final synthetic LJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0yIe;Landroid/view/View;LX/0yIK;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    iput-object p2, p0, LX/0yIP;->LIZJ:Landroid/view/View;

    iput-object p3, p0, LX/0yIP;->LIZLLL:LX/0yIK;

    iput-object p4, p0, LX/0yIP;->LJ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yIP;->LIZ:LX/0yIe;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0yIe;->setVisibility(Z)V

    iget-object v2, p0, LX/0yIP;->LIZLLL:LX/0yIK;

    iget-boolean v0, v2, LX/0yIK;->LJJLIIIJJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    instance-of v0, v1, LX/0yIl;

    if-eqz v0, :cond_2

    check-cast v1, LX/0yIl;

    iget-boolean v0, v2, LX/0yIK;->LJJLIIIJL:Z

    invoke-virtual {v1, v0}, LX/0yIl;->LJFF(Z)V

    :goto_0
    iget-object v1, p0, LX/0yIP;->LJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a7219

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035q;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0yIP;->LIZLLL:LX/0yIK;

    iget-boolean v4, v0, LX/0yIK;->LJJLIIIJJI:Z

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    const/16 v0, 0x3b6

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yIe;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    const/16 v0, 0x3b7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yIe;I)V

    invoke-static {v5, v4, v3, v2}, LX/0yIK;->LJJIJL(LX/035q;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/0yIP;->LJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a3bb6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/0yIP;->LJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a721a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    invoke-interface {v0}, LX/0yIe;->LIZ()V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0yIP;->LIZ:LX/0yIe;

    invoke-interface {v0}, LX/0yIe;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    invoke-interface {v0}, LX/0yIe;->LIZJ()LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS114S0200000_26_I1;

    iget-object v2, p0, LX/0yIP;->LIZLLL:LX/0yIK;

    iget-object v1, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    const/16 v0, 0x16

    invoke-direct {v3, v2, v1, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF()V
    .locals 1

    iget-object v0, p0, LX/0yIP;->LIZ:LX/0yIe;

    invoke-interface {v0}, LX/0yIe;->LLFF()V

    return-void
.end method

.method public final setVisibility(Z)V
    .locals 3

    iget-object v2, p0, LX/0yIP;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0yIP;->LIZIZ:LX/0yIe;

    invoke-interface {v0, v1}, LX/0yIe;->setVisibility(Z)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
