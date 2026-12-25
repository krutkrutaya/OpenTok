.class public final LX/1WyQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PeS;
.implements LX/1Wye;
.implements LX/1Wys;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyQ;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WyQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyQ;->LLJJIJI:LX/02zH;

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyQ;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Wyp;
    .locals 2

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v0

    iget-object v1, v0, LX/1WyS;->LIZLLL:LX/1Wya;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1WyS;->LIZIZ:LX/1Wy7;

    invoke-interface {v1, v0}, LX/1Wya;->LIZIZ(LX/1Wy7;)LX/1Wyp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/1Wyp;
    .locals 2

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v0

    iget-object v1, v0, LX/1WyS;->LIZLLL:LX/1Wya;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1WyS;->LIZIZ:LX/1Wy7;

    invoke-interface {v1, v0}, LX/1Wya;->LIZ(LX/1Wy7;)LX/1Wyp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1WyY;)V
    .locals 1

    iget-object v0, p0, LX/1WyQ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyw;

    invoke-virtual {v0, p1}, LX/1Wyw;->LIZ(LX/1WyY;)V

    return-void
.end method

.method public final LIZLLL()LX/1WyS;
    .locals 1

    iget-object v0, p0, LX/1WyQ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WyS;

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v0

    iget-object v1, v0, LX/1WyS;->LIZLLL:LX/1Wya;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1WyS;->LIZIZ:LX/1Wy7;

    invoke-interface {v1, v0}, LX/1Wya;->LIZ(LX/1Wy7;)LX/1Wyp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 2

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v0

    iget-object v1, v0, LX/1WyS;->LIZLLL:LX/1Wya;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1WyS;->LIZIZ:LX/1Wy7;

    invoke-interface {v1, v0}, LX/1Wya;->LIZJ(LX/1Wy7;)LX/1Wyp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()LX/1WyR;
    .locals 1

    iget-object v0, p0, LX/1WyQ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WyR;

    return-object v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/1WyQ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyw;

    invoke-virtual {v0}, LX/1Wyw;->LIZLLL()V

    invoke-virtual {p0}, LX/1WyQ;->LJI()LX/1WyR;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyR;->LIZ()V

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WyS;->LIZIZ:LX/1Wy7;

    iput-object v0, v1, LX/1WyS;->LIZLLL:LX/1Wya;

    return-void
.end method

.method public final LJIIIIZZ()LX/1Wy2;
    .locals 1

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v0

    iget-object v0, v0, LX/1WyS;->LIZJ:LX/1Wy2;

    return-object v0
.end method

.method public final LJIIIZ(LX/1Wy2;)V
    .locals 3

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v2

    invoke-virtual {p0}, LX/1WyQ;->LJI()LX/1WyR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyR;->LJIIZILJ(LX/1Wy2;)LX/1Wy2;

    move-result-object v1

    iput-object v1, v2, LX/1WyS;->LIZJ:LX/1Wy2;

    invoke-static {v1}, LX/1WyT;->LIZ(LX/1Wy2;)LX/1Wya;

    move-result-object v0

    iput-object v0, v2, LX/1WyS;->LIZLLL:LX/1Wya;

    iget-object v0, v2, LX/1WyS;->LIZ:LX/1WyY;

    invoke-interface {v0, v1}, LX/1WyY;->LJIJI(LX/1Wy2;)V

    return-void
.end method

.method public final LJIIJ(LX/1Wy7;)V
    .locals 4

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v3

    invoke-virtual {p0}, LX/1WyQ;->LJI()LX/1WyR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyR;->LIZLLL(LX/1Wy7;)LX/1Wy7;

    move-result-object v2

    iput-object v2, v3, LX/1WyS;->LIZIZ:LX/1Wy7;

    iget-object v0, v3, LX/1WyS;->LIZ:LX/1WyY;

    invoke-interface {v0, v2}, LX/1WyY;->LJIIJJI(LX/1Wy7;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1Wy7;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/1Wy7;->LJJJJIZL()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyp;

    :goto_0
    invoke-virtual {v3, v0}, LX/1WyS;->LIZ(LX/1Wyp;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/1WyX;)V
    .locals 1

    invoke-virtual {p0}, LX/1WyQ;->LJI()LX/1WyR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyR;->LJIILIIL(LX/1WyX;)V

    return-void
.end method

.method public final LJIILL(LX/1WyX;)V
    .locals 1

    invoke-virtual {p0}, LX/1WyQ;->LJI()LX/1WyR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyR;->LJIILL(LX/1WyX;)V

    return-void
.end method

.method public final LJIJ(LX/1WyY;)V
    .locals 1

    iget-object v0, p0, LX/1WyQ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyw;

    invoke-virtual {v0, p1}, LX/1Wyw;->LJIJ(LX/1WyY;)V

    return-void
.end method

.method public final LJIJJ(LX/1Wyp;LX/0PeU;)V
    .locals 2

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v1

    invoke-virtual {p0}, LX/1WyQ;->LJI()LX/1WyR;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1WyR;->LJIIIIZZ(LX/1Wyp;LX/0PeU;)LX/1Wyp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WyS;->LIZ(LX/1Wyp;)V

    return-void
.end method

.method public final LJIL()LX/1Wy7;
    .locals 1

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v0

    iget-object v0, v0, LX/1WyS;->LIZIZ:LX/1Wy7;

    return-object v0
.end method

.method public final LLFFF()Z
    .locals 2

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v0

    iget-object v1, v0, LX/1WyS;->LIZLLL:LX/1Wya;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1WyS;->LIZIZ:LX/1Wy7;

    invoke-interface {v1, v0}, LX/1Wya;->LIZIZ(LX/1Wy7;)LX/1Wyp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNext()LX/1Wyp;
    .locals 2

    invoke-virtual {p0}, LX/1WyQ;->LIZLLL()LX/1WyS;

    move-result-object v0

    iget-object v1, v0, LX/1WyS;->LIZLLL:LX/1Wya;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1WyS;->LIZIZ:LX/1Wy7;

    invoke-interface {v1, v0}, LX/1Wya;->LIZJ(LX/1Wy7;)LX/1Wyp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
