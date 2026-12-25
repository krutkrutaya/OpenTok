.class public final LX/1WyK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WyZ;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1WWM;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/1Wyk;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WWM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WyK;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1WyK;->LLJJIJI:LX/1WWM;

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyK;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WyK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyK;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WyK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WyK;->LLJJJ:LX/02zH;

    new-instance v0, LX/1Wyk;

    invoke-direct {v0}, LX/1Wyk;-><init>()V

    iput-object v0, p0, LX/1WyK;->LLJJJIL:LX/1Wyk;

    invoke-virtual {p0, v0}, LX/1WyK;->LJJII(LX/1Wyq;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Wyp;
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->LIZ()LX/1Wyp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/1Wyp;
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->LIZIZ()LX/1Wyp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()J
    .locals 2

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyJ;->LIZJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL()LX/1WUB;
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyJ;->LIZLLL()LX/1WUB;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0PeU;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJI(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0PeU;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJII(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()LX/1Wy2;
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->LJIIIIZZ()LX/1Wy2;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1Wy2;->SEQUENCE:LX/1Wy2;

    return-object v0
.end method

.method public final LJIIIZ(LX/0PeU;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJIIIZ(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0PeU;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJIIJ(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(JLX/1WXr;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/1WyJ;->LJIIJJI(JLX/1WXr;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1WyE;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJIIL(LX/1WyE;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1WyX;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyQ;->LJIILIIL(LX/1WyX;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/0PeU;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WyK;->LLJJJIL:LX/1Wyk;

    invoke-virtual {v0, p1}, LX/1Wyk;->LJIILJJIL(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/1WyX;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyQ;->LJIILL(LX/1WyX;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/0PeU;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WyK;->LLJJJIL:LX/1Wyk;

    invoke-virtual {v0, p1}, LX/1Wyk;->LJIILLIIL(LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()LX/0PeU;
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyJ;->LJIIZILJ()LX/0PeU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(LX/1WyY;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyQ;->LJIJ(LX/1WyY;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1WyG;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJIJI(LX/1WyG;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1Wyp;LX/0PeU;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1WyQ;->LJIJJ(LX/1Wyp;LX/0PeU;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1WyN;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJIJJLI(LX/1WyN;)V

    :cond_0
    return-void
.end method

.method public final LJIL()LX/1Wy7;
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->LJIL()LX/1Wy7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(LX/1WyN;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJJ(LX/1WyN;)V

    :cond_0
    return-void
.end method

.method public final LJJI(LX/1WyE;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LIZ(LX/1WyE;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(LX/1WyY;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyQ;->LIZJ(LX/1WyY;)V

    :cond_0
    return-void
.end method

.method public final LJJII(LX/1Wyq;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WyK;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyv;

    invoke-virtual {v0, p1}, LX/1Wyv;->LIZ(LX/1Wyq;)V

    :cond_0
    return-void
.end method

.method public final LJJIII()J
    .locals 2

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyJ;->LIZIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIIJ()LX/1WyJ;
    .locals 1

    iget-object v0, p0, LX/1WyK;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WyJ;

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/1WyQ;
    .locals 1

    iget-object v0, p0, LX/1WyK;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WyQ;

    return-object v0
.end method

.method public final LJJIIZ()J
    .locals 2

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyJ;->LJIIIIZZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIIZI()V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WyK;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyv;

    invoke-virtual {v0}, LX/1Wyv;->LJI()V

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->LJII()V

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyJ;->LJIILIIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    return-void
.end method

.method public final LJJIJ(LX/1Wyq;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WyK;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyv;

    invoke-virtual {v0, p1}, LX/1Wyv;->LJII(LX/1Wyq;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(LX/1Wy2;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyQ;->LJIIIZ(LX/1Wy2;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(LX/1WXu;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyJ;->LJIILJJIL(LX/1WXu;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(LX/1Wy7;)V
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1WyQ;->LJIIJ(LX/1Wy7;)V

    :cond_0
    return-void
.end method

.method public final LLFFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->LLFFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJ()LX/1WyJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyJ;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNext()LX/1Wyp;
    .locals 1

    iget-boolean v0, p0, LX/1WyK;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WyK;->LJJIIJZLJL()LX/1WyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1WyQ;->getNext()LX/1Wyp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
