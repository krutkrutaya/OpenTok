.class public final LX/1Wyk;
.super LX/1Wyi;
.source "SourceFile"

# interfaces
.implements LX/1WzI;
.implements LX/1WyX;


# instance fields
.field public LLJJIJI:LX/1Wyt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wyt<",
            "LX/1Wyp;",
            "LX/1WyG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Wyi;-><init>()V

    new-instance v0, LX/1Wyl;

    invoke-direct {v0}, LX/1Wyl;-><init>()V

    iput-object v0, p0, LX/1Wyk;->LLJJIJI:LX/1Wyt;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Wyp;)V
    .locals 3

    iget-object v2, p0, LX/1Wyk;->LLJJIJI:LX/1Wyt;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wyk;I)V

    invoke-interface {v2, v1, p1}, LX/1Wyt;->LIZ(Lkotlin/jvm/internal/AwS563S0100000_42_I1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1Wy7;)LX/1Wy7;
    .locals 3

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Wyn;->LIZJ:LX/1Wym;

    if-eqz v2, :cond_0

    new-instance v1, LX/0PeU;

    const-string v0, "STOP_FROM_PLAYLIST_CHANGED"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1Wym;->LJI(LX/0PeU;)V

    :cond_0
    return-object p1
.end method

.method public final LJIIIIZZ(LX/1Wyp;LX/0PeU;)LX/1Wyp;
    .locals 2

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Wyn;->LIZJ:LX/1Wym;

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    new-instance p2, LX/0PeU;

    const-string v0, "STOP_FROM_DATA_SOURCE_CHANGED"

    invoke-direct {p2, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p2}, LX/1Wym;->LJI(LX/0PeU;)V

    :cond_1
    return-object p1
.end method

.method public final LJIILJJIL(LX/0PeU;)V
    .locals 1

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PeS;->LIZIZ()LX/1Wyp;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/1Wyk;->LJIJJLI(LX/1Wyp;LX/0PeU;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/0PeU;)V
    .locals 1

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PeS;->getNext()LX/1Wyp;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/1Wyk;->LJIJJLI(LX/1Wyp;LX/0PeU;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/1Wy2;)LX/1Wy2;
    .locals 0

    return-object p1
.end method

.method public final LJIJJ(LX/1Wyn;)V
    .locals 1

    iput-object p1, p0, LX/1Wyi;->LL:LX/1Wyn;

    iget-object v0, p1, LX/1Wyn;->LIZ:LX/1Wys;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Wys;->LJIILL(LX/1WyX;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1Wyp;LX/0PeU;)V
    .locals 1

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PeS;->LJIJJ(LX/1Wyp;LX/0PeU;)V

    :cond_0
    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wyn;->LIZJ:LX/1Wym;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/1Wym;->LJIIIZ(LX/0PeU;)V

    :cond_1
    return-void
.end method

.method public final onCompletion()V
    .locals 4

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PeS;->LJIIIIZZ()LX/1Wy2;

    move-result-object v2

    :goto_0
    sget-object v0, LX/1Wy2;->SINGLE_LOOP:LX/1Wy2;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PeS;->LLFFF()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PeS;->LIZ()LX/1Wyp;

    move-result-object v3

    :cond_0
    new-instance v1, LX/0PeU;

    const-string v0, "FROM_AUTO_SINGLE_LOOP"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, LX/1Wyk;->LJIJJLI(LX/1Wyp;LX/0PeU;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wyn;->LIZLLL:LX/0PeS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PeS;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v1, LX/0PeU;

    const-string v0, "FROM_AUTO_PLAY_NEXT"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1Wyk;->LJIILLIIL(LX/0PeU;)V

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wyk;->LLJJIJI:LX/1Wyt;

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wyn;->LIZ:LX/1Wys;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Wys;->LJIILIIL(LX/1WyX;)V

    :cond_0
    return-void
.end method
