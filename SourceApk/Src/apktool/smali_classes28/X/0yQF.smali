.class public final LX/0yQF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/0yQE;


# direct methods
.method public constructor <init>(LX/0yQE;)V
    .locals 0

    iput-object p1, p0, LX/0yQF;->LL:LX/0yQE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    iget-object v0, v0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    iput v1, v0, LX/0yQE;->LLLJ:I

    :cond_0
    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    iput-boolean v3, v0, LX/0yQE;->LLLJIL:Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLLIIIL()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0yQF;->LL:LX/0yQE;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0yQE;->LLLJIL:Z

    iget-boolean v0, v1, LX/0yQE;->LLLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    invoke-virtual {v0, v3, v2}, LX/0yQE;->LLLLL(ZZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    invoke-virtual {v0, v2, v2}, LX/0yQE;->LLLLL(ZZ)V

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/0yQF;->LL:LX/0yQE;

    iget v0, v1, LX/0yQE;->LLLJ:I

    if-eq v0, p1, :cond_5

    invoke-virtual {v1}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v1

    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    iget v0, v0, LX/0yQE;->LLLJ:I

    invoke-virtual {v1, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ySI;->LJIIJ(Z)V

    :cond_0
    iget-object v0, p0, LX/0yQF;->LL:LX/0yQE;

    invoke-virtual {v0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    iget-object v0, v0, LX/0yQH;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yP4;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0yQF;->LL:LX/0yQE;

    iget-boolean v0, v2, LX/0yQE;->LLLJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0yQE;->LLLLJI:LX/0yQD;

    iget-object v0, v0, LX/0yQD;->LIZ:LX/0yQE;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yPK;

    iget-object v1, v0, LX/0yPK;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yPK;

    iget-object v0, v0, LX/0yPK;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0yQE;->LLLJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ySI;->LJI(F)V

    :cond_2
    invoke-virtual {v2}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ySI;->LJIIJJI()V

    :cond_3
    invoke-virtual {v2}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ySI;->LJIIJJI()V

    :cond_4
    invoke-virtual {v2, v3}, LX/0yQE;->LLJZIJLIL(LX/0yP4;)V

    :cond_5
    return-void
.end method
