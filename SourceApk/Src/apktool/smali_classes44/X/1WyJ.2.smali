.class public final LX/1WyJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wym;
.implements LX/1Wyd;
.implements LX/1Wyr;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1WWM;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WWM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WyJ;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1WyJ;->LLJJIJI:LX/1WWM;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x177

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WyJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyJ;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x178

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WyJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyJ;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WyJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyJ;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x176

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WyJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyJ;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WyE;)V
    .locals 1

    iget-object v0, p0, LX/1WyJ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyx;

    invoke-virtual {v0, p1}, LX/1Wyx;->LIZ(LX/1WyE;)V

    return-void
.end method

.method public final LIZIZ()J
    .locals 4

    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->LJI()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final LIZJ()J
    .locals 2

    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()LX/1WUB;
    .locals 2

    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    if-nez v0, :cond_0

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->LJLZ()LX/1WUB;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/1WyL;
    .locals 1

    iget-object v0, p0, LX/1WyJ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WyL;

    return-object v0
.end method

.method public final LJFF()LX/1WyC;
    .locals 1

    iget-object v0, p0, LX/1WyJ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WyC;

    return-object v0
.end method

.method public final LJI(LX/0PeU;)V
    .locals 2

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyL;->LJI(LX/0PeU;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->stop()V

    :cond_1
    return-void
.end method

.method public final LJII(LX/0PeU;)V
    .locals 2

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyL;->LJII(LX/0PeU;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->pause()V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()J
    .locals 2

    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->LJII()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(LX/0PeU;)V
    .locals 4

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyL;->LJIIIZ(LX/0PeU;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v3

    iget-wide v1, v3, LX/1WyC;->LJI:J

    invoke-virtual {v3}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/1WyF;->LIZLLL(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1WyC;->LJI:J

    return-void
.end method

.method public final LJIIJ(LX/0PeU;)V
    .locals 2

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyL;->LJIIJ(LX/0PeU;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->resume()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(JLX/1WXr;)V
    .locals 4

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v3

    iget-object v0, v3, LX/1WyC;->LJFF:LX/1WyG;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->LJLZ()LX/1WUB;

    move-result-object v1

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/1WyC;->LIZIZ:LX/1WyE;

    sget-object v0, LX/1Wy9;->SEEKING:LX/1Wy9;

    invoke-interface {v1, v0}, LX/1WyE;->LJIILIIL(LX/1Wy9;)V

    invoke-virtual {v3}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v1

    new-instance v0, LX/1WyA;

    invoke-direct {v0, p3, v3}, LX/1WyA;-><init>(LX/1WXr;LX/1WyC;)V

    invoke-interface {v1, p1, p2, v0}, LX/1WyF;->LJ(JLX/1WyA;)V

    :cond_1
    return-void

    :cond_2
    iput-wide p1, v3, LX/1WyC;->LJI:J

    invoke-virtual {v3}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    instance-of v0, v0, LX/1WXf;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v2

    check-cast v2, LX/1WXf;

    iget-wide v0, v3, LX/1WyC;->LJI:J

    iput-wide v0, v2, LX/1WXf;->LJI:J

    return-void
.end method

.method public final LJIIL(LX/1WyE;)V
    .locals 1

    iget-object v0, p0, LX/1WyJ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyx;

    invoke-virtual {v0, p1}, LX/1Wyx;->LJIIL(LX/1WyE;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/1WyJ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyx;

    invoke-virtual {v0}, LX/1Wyx;->LIZLLL()V

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyL;->LIZIZ()V

    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->release()V

    return-void
.end method

.method public final LJIILJJIL(LX/1WXu;)V
    .locals 1

    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v0

    iput-object p1, v0, LX/1WyC;->LJII:LX/1WXu;

    return-void
.end method

.method public final LJIIZILJ()LX/0PeU;
    .locals 1

    iget-object v0, p0, LX/1WyJ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WyM;

    iget-object v0, v0, LX/1WyM;->LLJJIJI:LX/0PeU;

    return-object v0
.end method

.method public final LJIJI(LX/1WyG;)V
    .locals 3

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyL;->LJIIL(LX/1WyG;)LX/1WyG;

    move-result-object v2

    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iput-object v2, v1, LX/1WyC;->LJFF:LX/1WyG;

    sget-object v0, LX/1WyD;->LLJJJJ:LX/1WyD;

    iput-object v0, v1, LX/1WyC;->LJ:LX/1WyD;

    sget-object v0, LX/1WXl;->INVALIDATE_PLAYER_MODEL:LX/1WXl;

    invoke-virtual {v1, v0}, LX/1WyC;->LJIILIIL(LX/1WXl;)V

    iget-object v0, p0, LX/1WyJ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyx;

    invoke-virtual {v0, v2}, LX/1Wyx;->LJIILL(LX/1WyG;)V

    return-void
.end method

.method public final LJIJJLI(LX/1WyN;)V
    .locals 1

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyL;->LJIJJLI(LX/1WyN;)V

    return-void
.end method

.method public final LJJ(LX/1WyN;)V
    .locals 1

    invoke-virtual {p0}, LX/1WyJ;->LJ()LX/1WyL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyL;->LJJ(LX/1WyN;)V

    return-void
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, LX/1WyJ;->LJFF()LX/1WyC;

    move-result-object v1

    iget-object v0, v1, LX/1WyC;->LJFF:LX/1WyG;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, LX/1WyC;->LJIIL()LX/1WyF;

    move-result-object v0

    invoke-interface {v0}, LX/1WyF;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method
