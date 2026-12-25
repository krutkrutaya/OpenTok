.class public final LX/02K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/023s;


# instance fields
.field public LL:I

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:J

.field public LLJLL:LX/01OJ;

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public LLJZ:J

.field public LLJZIJLIL:LX/01o0;

.field public LLL:LX/00tz;

.field public LLLF:LX/01O3;

.field public LLLFF:LX/01Og;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/02K0;->LLJJIJI:F

    iput v2, p0, LX/02K0;->LLJJIJIIJIL:F

    iput v2, p0, LX/02K0;->LLJJIJIL:F

    sget-wide v0, LX/01OI;->LIZ:J

    iput-wide v0, p0, LX/02K0;->LLJJJJJIL:J

    iput-wide v0, p0, LX/02K0;->LLJJJJLIIL:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/02K0;->LLJLIL:F

    sget-wide v0, LX/00Ak;->LIZIZ:J

    iput-wide v0, p0, LX/02K0;->LLJLILLLLZIIL:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    iput-object v0, p0, LX/02K0;->LLJLL:LX/01OJ;

    const/4 v0, 0x0

    iput v0, p0, LX/02K0;->LLJLLL:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/02K0;->LLJZ:J

    invoke-static {v2}, LX/00tf;->LIZ(F)LX/02AC;

    move-result-object v0

    iput-object v0, p0, LX/02K0;->LLJZIJLIL:LX/01o0;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    iput-object v0, p0, LX/02K0;->LLL:LX/00tz;

    return-void
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 2

    iget-wide v0, p0, LX/02K0;->LLJZ:J

    return-wide v0
.end method

.method public final LIZLLL(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJJL:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJJL:F

    :cond_0
    return-void
.end method

.method public final LJ(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJJLIIIJLLLLLLLZ:F

    :cond_0
    return-void
.end method

.method public final LJI(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJL:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJL:F

    :cond_0
    return-void
.end method

.method public final LJII(LX/01O3;)V
    .locals 2

    iget-object v0, p0, LX/02K0;->LLLF:LX/01O3;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/02K0;->LL:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/02K0;->LL:I

    iput-object p1, p0, LX/02K0;->LLLF:LX/01O3;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJJJIL:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJJJIL:F

    :cond_0
    return-void
.end method

.method public final LJIIIZ(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJJJ:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJJJ:F

    :cond_0
    return-void
.end method

.method public final LJIIJ(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJLIL:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJLIL:F

    :cond_0
    return-void
.end method

.method public final LJIIJJI(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJJIJI:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJJIJI:F

    :cond_0
    return-void
.end method

.method public final LJIIL(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJJIJIIJIL:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJJIJIIJIL:F

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-boolean v0, p0, LX/02K0;->LLJLLIL:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/02K0;->LL:I

    iput-boolean p1, p0, LX/02K0;->LLJLLIL:Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(J)V
    .locals 2

    iget-wide v0, p0, LX/02K0;->LLJJJJLIIL:J

    invoke-static {v0, v1, p1, p2}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/02K0;->LL:I

    iput-wide p1, p0, LX/02K0;->LLJJJJLIIL:J

    :cond_0
    return-void
.end method

.method public final LJIILL(I)V
    .locals 2

    iget v0, p0, LX/02K0;->LLJLLL:I

    if-eq v0, p1, :cond_0

    iget v1, p0, LX/02K0;->LL:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJLLL:I

    :cond_0
    return-void
.end method

.method public final LJIL(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJJJJ:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJJJJ:F

    :cond_0
    return-void
.end method

.method public final LJJ(J)V
    .locals 2

    iget-wide v0, p0, LX/02K0;->LLJJJJJIL:J

    invoke-static {v0, v1, p1, p2}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/02K0;->LL:I

    iput-wide p1, p0, LX/02K0;->LLJJJJJIL:J

    :cond_0
    return-void
.end method

.method public final LJJIFFI()F
    .locals 1

    iget v0, p0, LX/02K0;->LLJJIJI:F

    return v0
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02K0;->LLJZIJLIL:LX/01o0;

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/02K0;->getDensity()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final LJJIL(J)V
    .locals 2

    iget-wide v0, p0, LX/02K0;->LLJLILLLLZIIL:J

    invoke-static {v0, v1, p1, p2}, LX/00Ak;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/02K0;->LL:I

    iput-wide p1, p0, LX/02K0;->LLJLILLLLZIIL:J

    :cond_0
    return-void
.end method

.method public final synthetic LJJJJIZL(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02K0;->LJJIII(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/02K0;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02K0;->LLIIZ(F)F

    move-result v0

    invoke-static {p0, v0}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLL(F)J
    .locals 2

    invoke-static {p0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLZIJ(F)I
    .locals 1

    invoke-static {p1, p0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJL(J)F
    .locals 1

    invoke-static {p1, p2, p0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final synthetic LJJLIIIJ(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJI(LX/01OJ;)V
    .locals 1

    iget-object v0, p0, LX/02K0;->LLJLL:LX/01OJ;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/02K0;->LL:I

    iput-object p1, p0, LX/02K0;->LLJLL:LX/01OJ;

    :cond_0
    return-void
.end method

.method public final LJLL(F)F
    .locals 1

    invoke-virtual {p0}, LX/02K0;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic LLFZ(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    invoke-virtual {p0}, LX/02K0;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02K0;->LLJZIJLIL:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    return v0
.end method

.method public final setAlpha(F)V
    .locals 1

    iget v0, p0, LX/02K0;->LLJJIJIL:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/02K0;->LL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/02K0;->LL:I

    iput p1, p0, LX/02K0;->LLJJIJIL:F

    :cond_0
    return-void
.end method
