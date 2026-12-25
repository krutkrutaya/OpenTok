.class public abstract Lq2/j1;
.super LX/02wc;
.source "SourceFile"

# interfaces
.implements LX/01pw;
.implements LX/00yJ;
.implements LX/012V;


# static fields
.field public static final LLLJ:LX/02ek;

.field public static final LLLJIL:LX/02ej;

.field public static final LLLJL:LX/02K0;

.field public static final LLLL:LX/011U;

.field public static final LLLLII:[F

.field public static final LLLLIIIILLL:LX/01rb;

.field public static final LLLLIIL:LX/01rc;


# instance fields
.field public final LLJLIL:LX/02Bg;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Lq2/j1;

.field public LLJLLL:Lq2/j1;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/01o0;

.field public LLLFF:LX/00tz;

.field public LLLFFI:F

.field public LLLFZ:LX/00y4;

.field public LLLI:LX/01fL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fL<",
            "LX/00xf;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:J

.field public LLLIIII:F

.field public LLLIIIIL:LX/01J1;

.field public LLLIIIL:LX/011U;

.field public LLLIIL:LX/00Lb;

.field public LLLIILIL:LX/01Oi;

.field public LLLIL:LX/02el;

.field public final LLLILZ:LX/02en;

.field public LLLILZJ:Z

.field public LLLILZLLLI:LX/012P;

.field public LLLIZZ:LX/00Lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02ek;

    invoke-direct {v0}, LX/02ek;-><init>()V

    sput-object v0, Lq2/j1;->LLLJ:LX/02ek;

    new-instance v0, LX/02ej;

    invoke-direct {v0}, LX/02ej;-><init>()V

    sput-object v0, Lq2/j1;->LLLJIL:LX/02ej;

    new-instance v0, LX/02K0;

    invoke-direct {v0}, LX/02K0;-><init>()V

    sput-object v0, Lq2/j1;->LLLJL:LX/02K0;

    new-instance v0, LX/011U;

    invoke-direct {v0}, LX/011U;-><init>()V

    sput-object v0, Lq2/j1;->LLLL:LX/011U;

    invoke-static {}, LX/01Ob;->LIZ()[F

    move-result-object v0

    sput-object v0, Lq2/j1;->LLLLII:[F

    new-instance v0, LX/01rb;

    invoke-direct {v0}, LX/01rb;-><init>()V

    sput-object v0, Lq2/j1;->LLLLIIIILLL:LX/01rb;

    new-instance v0, LX/01rc;

    invoke-direct {v0}, LX/01rc;-><init>()V

    sput-object v0, Lq2/j1;->LLLLIIL:LX/01rc;

    return-void
.end method

.method public constructor <init>(LX/02Bg;)V
    .locals 2

    invoke-direct {p0}, LX/02wc;-><init>()V

    iput-object p1, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, p1, LX/02Bg;->LLLI:LX/01o0;

    iput-object v0, p0, Lq2/j1;->LLLF:LX/01o0;

    iget-object v0, p1, LX/02Bg;->LLLII:LX/00tz;

    iput-object v0, p0, Lq2/j1;->LLLFF:LX/00tz;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lq2/j1;->LLLFFI:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq2/j1;->LLLII:J

    new-instance v0, LX/02en;

    invoke-direct {v0, p0}, LX/02en;-><init>(Lq2/j1;)V

    iput-object v0, p0, Lq2/j1;->LLLILZ:LX/02en;

    return-void
.end method

.method public static LLJILLL(LX/00yJ;)Lq2/j1;
    .locals 1

    instance-of v0, p0, LX/01pu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01pu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    check-cast v0, Lq2/j1;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final LJIILLIIL(J)J
    .locals 3

    invoke-virtual {p0}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/00ov;->LJIILLIIL(J)J

    move-result-wide v1

    invoke-static {p0}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, Lq2/j1;->LJIJJ(LX/00yJ;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJI(LX/00yJ;J)J
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lq2/j1;->LJIJJ(LX/00yJ;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJJ(LX/00yJ;J)J
    .locals 4

    instance-of v0, p1, LX/01pu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/01pu;

    iget-object v0, v0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLILZLL()V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v2

    invoke-interface {p1, p0, p2, p3}, LX/00yJ;->LJIJJ(LX/00yJ;J)J

    move-result-wide v0

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {p1}, Lq2/j1;->LLJILLL(LX/00yJ;)Lq2/j1;

    move-result-object v3

    invoke-virtual {v3}, Lq2/j1;->LLILZLL()V

    invoke-virtual {p0, v3}, Lq2/j1;->LLIIIJ(Lq2/j1;)Lq2/j1;

    move-result-object v2

    :goto_0
    if-eq v3, v2, :cond_2

    iget-object v1, v3, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p2, p3, v0}, LX/012P;->LIZIZ(JZ)J

    move-result-wide p2

    :cond_1
    iget-wide v0, v3, Lq2/j1;->LLLII:J

    invoke-static {p2, p3, v0, v1}, LX/00ts;->LIZIZ(JJ)J

    move-result-wide p2

    iget-object v3, v3, Lq2/j1;->LLJLLL:Lq2/j1;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p2, p3}, Lq2/j1;->LLF(Lq2/j1;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIJIL()LX/00yJ;
    .locals 1

    invoke-virtual {p0}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lq2/j1;->LLILZLL()V

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    return-object v0
.end method

.method public final LJJIJL(J)J
    .locals 3

    invoke-virtual {p0}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lq2/j1;->LLILZLL()V

    move-object v2, p0

    :cond_1
    iget-object v1, v2, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/012P;->LIZIZ(JZ)J

    move-result-wide p1

    :cond_2
    iget-wide v0, v2, Lq2/j1;->LLLII:J

    invoke-static {p1, p2, v0, v1}, LX/00ts;->LIZIZ(JJ)J

    move-result-wide p1

    iget-object v2, v2, Lq2/j1;->LLJLLL:Lq2/j1;

    if-nez v2, :cond_1

    return-wide p1
.end method

.method public final LJJIJLIJ(J)J
    .locals 5

    invoke-virtual {p0}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v4

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/01ro;->LIZ(J)J

    move-result-wide v2

    invoke-static {v4}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJFF(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, Lq2/j1;->LJIJJ(LX/00yJ;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lq2/j1;->LLJZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL(LX/00yJ;[F)V
    .locals 2

    invoke-static {p1}, Lq2/j1;->LLJILLL(LX/00yJ;)Lq2/j1;

    move-result-object v1

    invoke-virtual {v1}, Lq2/j1;->LLILZLL()V

    invoke-virtual {p0, v1}, Lq2/j1;->LLIIIJ(Lq2/j1;)Lq2/j1;

    move-result-object v0

    invoke-static {p2}, LX/01Ob;->LIZLLL([F)V

    invoke-virtual {v1, v0, p2}, Lq2/j1;->LLJJI(Lq2/j1;[F)V

    invoke-virtual {p0, v0, p2}, Lq2/j1;->LLJJ(Lq2/j1;[F)V

    return-void
.end method

.method public final LJJJJZ(J)J
    .locals 3

    invoke-virtual {p0, p1, p2}, Lq2/j1;->LJJIJL(J)J

    move-result-wide v1

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01ro;->LJIJJ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLI([F)V
    .locals 7

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v1

    invoke-static {p0}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v0

    invoke-static {v0}, Lq2/j1;->LLJILLL(LX/00yJ;)Lq2/j1;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, Lq2/j1;->LLJJI(Lq2/j1;[F)V

    instance-of v0, v1, LX/01mR;

    if-eqz v0, :cond_1

    check-cast v1, LX/01mR;

    invoke-interface {v1, p1}, LX/01mR;->LJIILIIL([F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lq2/j1;->LJJIJL(J)J

    move-result-wide v1

    iget-object v0, v3, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/00ov;->LJIIZILJ(J)J

    move-result-wide v3

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, LX/01Ob;->LJI(FFF[F)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLIL:LX/011l;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/011l;->LIZLLL(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lq2/j1;->LLIILII()LX/01XG;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v5, v0, LX/011l;->LIZLLL:LX/02Bi;

    :goto_0
    if-eqz v5, :cond_8

    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x40

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    move-object v3, v8

    move-object v7, v5

    :goto_1
    instance-of v0, v7, LX/01rU;

    if-eqz v0, :cond_1

    check-cast v7, LX/01rU;

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLI:LX/01o0;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v7, v1, v0}, LX/01rU;->LJLJJLL(LX/01o0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v7, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    instance-of v0, v7, LX/02Bj;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_3

    move-object v7, v2

    :cond_2
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v3, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v3, v7}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_5
    invoke-virtual {v3, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v1, v4, :cond_0

    goto :goto_2

    :cond_7
    iget-object v5, v5, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_0

    :cond_8
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_9
    return-object v8
.end method

.method public final LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;
    .locals 7

    invoke-virtual {p0}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LayoutCoordinates "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not attached!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lq2/j1;->LLJILLL(LX/00yJ;)Lq2/j1;

    move-result-object v6

    invoke-virtual {v6}, Lq2/j1;->LLILZLL()V

    invoke-virtual {p0, v6}, Lq2/j1;->LLIIIJ(Lq2/j1;)Lq2/j1;

    move-result-object v4

    iget-object v5, p0, Lq2/j1;->LLLIIIIL:LX/01J1;

    if-nez v5, :cond_2

    new-instance v5, LX/01J1;

    invoke-direct {v5}, LX/01J1;-><init>()V

    iput-object v5, p0, Lq2/j1;->LLLIIIIL:LX/01J1;

    :cond_2
    const/4 v0, 0x0

    iput v0, v5, LX/01J1;->LIZ:F

    iput v0, v5, LX/01J1;->LIZIZ:F

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v0, v2

    iput v0, v5, LX/01J1;->LIZJ:F

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    iput v0, v5, LX/01J1;->LIZLLL:F

    :goto_0
    if-eq v6, v4, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, v5, p2, v0}, Lq2/j1;->LLJILJIL(LX/01J1;ZZ)V

    invoke-virtual {v5}, LX/01J1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    return-object v0

    :cond_3
    iget-object v6, v6, Lq2/j1;->LLJLLL:Lq2/j1;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, v5, p2}, Lq2/j1;->LLD(Lq2/j1;LX/01J1;Z)V

    new-instance v4, LX/01J6;

    iget v3, v5, LX/01J1;->LIZ:F

    iget v2, v5, LX/01J1;->LIZIZ:F

    iget v1, v5, LX/01J1;->LIZJ:F

    iget v0, v5, LX/01J1;->LIZLLL:F

    invoke-direct {v4, v3, v2, v1, v0}, LX/01J6;-><init>(FFFF)V

    return-object v4
.end method

.method public LJLI(JFLX/00Lb;)V
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, Lq2/j1;->LLJLILLLLZIIL:Z

    move-object v6, p4

    move v4, p3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    iget-wide v2, v0, LX/02x7;->LLJLILLLLZIIL:J

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lq2/j1;->LLJIJIL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lq2/j1;->LLJIJIL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void
.end method

.method public LJLIIIL(JFLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lq2/j1;->LLJLILLLLZIIL:Z

    move-object v5, p4

    move v4, p3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    iget-wide v2, v0, LX/02x7;->LLJLILLLLZIIL:J

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lq2/j1;->LLJIJIL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lq2/j1;->LLJIJIL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V

    return-void
.end method

.method public final LJLJJL()LX/02wc;
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    return-object v0
.end method

.method public final LJLJJLL()LX/00yJ;
    .locals 0

    return-object p0
.end method

.method public final LJLJLJ()Z
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLLFZ:LX/00y4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLLL()LX/00y4;
    .locals 2

    iget-object v0, p0, Lq2/j1;->LLLFZ:LX/00y4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLLI()LX/02wc;
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    return-object v0
.end method

.method public final LJLLILLLL()J
    .locals 2

    iget-wide v0, p0, Lq2/j1;->LLLII:J

    return-wide v0
.end method

.method public final LJZ()V
    .locals 4

    iget-object v3, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    if-eqz v3, :cond_0

    iget-wide v1, p0, Lq2/j1;->LLLII:J

    iget v0, p0, Lq2/j1;->LLLIIII:F

    invoke-virtual {p0, v1, v2, v0, v3}, LX/01ps;->LJLI(JFLX/00Lb;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lq2/j1;->LLLII:J

    iget v1, p0, Lq2/j1;->LLLIIII:F

    iget-object v0, p0, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/01ps;->LJLIIIL(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJZL()LX/02Bg;
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    return-object v0
.end method

.method public final LLD(Lq2/j1;LX/01J1;Z)V
    .locals 7

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lq2/j1;->LLD(Lq2/j1;LX/01J1;Z)V

    :cond_1
    iget-wide v2, p0, Lq2/j1;->LLLII:J

    const/16 v6, 0x20

    shr-long v4, v2, v6

    long-to-int v1, v4

    iget v0, p2, LX/01J1;->LIZ:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p2, LX/01J1;->LIZ:F

    iget v0, p2, LX/01J1;->LIZJ:F

    sub-float/2addr v0, v1

    iput v0, p2, LX/01J1;->LIZJ:F

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v1

    iget v0, p2, LX/01J1;->LIZIZ:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p2, LX/01J1;->LIZIZ:F

    iget v0, p2, LX/01J1;->LIZLLL:F

    sub-float/2addr v0, v1

    iput v0, p2, LX/01J1;->LIZLLL:F

    iget-object v1, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, p2, v0}, LX/012P;->LJII(LX/01J1;Z)V

    iget-boolean v0, p0, Lq2/j1;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v3, p0, LX/01ps;->LLJJIJIIJIL:J

    shr-long v1, v3, v6

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, LX/01J1;->LIZ(FFFF)V

    :cond_2
    return-void
.end method

.method public final LLF(Lq2/j1;J)J
    .locals 3

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v1, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lq2/j1;->LLF(Lq2/j1;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lq2/j1;->LLIIIL(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p2, p3, v2}, Lq2/j1;->LLIIIL(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLFFF(J)J
    .locals 8

    const/16 v7, 0x20

    shr-long v1, p1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {p0}, LX/01ps;->LJJLJLI()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p0}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    const/4 v1, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final LLFII(JJ)F
    .locals 12

    invoke-virtual {p0}, LX/01ps;->LJJLJLI()I

    move-result v0

    int-to-float v1, v0

    const/16 v7, 0x20

    move-wide v2, p3

    shr-long v4, v2, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v1, v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v10, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    and-long v4, v2, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v2, v3}, Lq2/j1;->LLFFF(J)J

    move-result-wide v2

    shr-long v4, v2, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v2, p1, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_4

    neg-float v3, v3

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    and-long/2addr p1, v10

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v3, v2

    if-gez v0, :cond_3

    neg-float v3, v3

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v5, v7

    and-long/2addr v3, v10

    or-long/2addr v3, v5

    cmpl-float v0, v9, v2

    if-gtz v0, :cond_1

    cmpl-float v0, v8, v2

    if-lez v0, :cond_2

    :cond_1
    shr-long v6, v3, v7

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_2

    and-long/2addr v3, v10

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/01ps;->LJJLJLI()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    goto :goto_0
.end method

.method public final LLI(LX/01Oi;LX/00Lb;)V
    .locals 6

    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/012P;->LJ(LX/01Oi;LX/00Lb;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lq2/j1;->LLLII:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, LX/01Oi;->LIZIZ(FF)V

    invoke-virtual {p0, p1, p2}, Lq2/j1;->LLIIII(LX/01Oi;LX/00Lb;)V

    neg-float v1, v1

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LX/01Oi;->LIZIZ(FF)V

    return-void
.end method

.method public final LLIFFJFJJ(LX/01Oi;LX/01zK;)V
    .locals 11

    const/high16 v6, 0x3f000000    # 0.5f

    iget-wide v2, p0, LX/01ps;->LLJJIJIIJIL:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v8, v0

    sub-float/2addr v8, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v9, v0

    sub-float/2addr v9, v6

    move-object v10, p2

    move-object v5, p1

    move v7, v6

    invoke-interface/range {v5 .. v10}, LX/01Oi;->LJI(FFFFLX/01NR;)V

    return-void
.end method

.method public final LLIIII(LX/01Oi;LX/00Lb;)V
    .locals 13

    const/4 v0, 0x4

    move-object v10, p0

    invoke-virtual {v10, v0}, Lq2/j1;->LLIILZL(I)LX/01XG;

    move-result-object v11

    move-object v12, p2

    move-object v7, p1

    if-nez v11, :cond_1

    invoke-virtual {v10, v7, v12}, Lq2/j1;->LLJI(LX/01Oi;LX/00Lb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSharedDrawScope()Lq2/k0;

    move-result-object v6

    iget-wide v0, v10, LX/01ps;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, v5

    :goto_0
    instance-of v0, v11, LX/01rk;

    if-eqz v0, :cond_3

    check-cast v11, LX/01rk;

    invoke-virtual/range {v6 .. v12}, Lq2/k0;->LIZJ(LX/01Oi;JLq2/j1;LX/01rk;LX/00Lb;)V

    :cond_2
    invoke-static {v1}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_0

    goto :goto_0

    :cond_3
    iget v0, v11, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v11, LX/02Bj;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/02Bj;

    iget-object v3, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v2, 0x0

    :goto_2
    if-eqz v3, :cond_8

    iget v0, v3, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_5

    move-object v11, v3

    :cond_4
    :goto_3
    iget-object v3, v3, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v1, v11}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v11, v5

    :cond_7
    invoke-virtual {v1, v3}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    if-ne v2, v4, :cond_2

    goto :goto_1
.end method

.method public abstract LLIIIILZ()V
.end method

.method public final LLIIIJ(Lq2/j1;)Lq2/j1;
    .locals 4

    iget-object v3, p1, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v2, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v2

    invoke-virtual {p0}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v1

    invoke-virtual {v1}, LX/01XG;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/01XG;->LIZJ()LX/01XG;

    move-result-object v0

    iget-object v1, v0, LX/01XG;->LLJJJ:LX/01XG;

    :goto_0
    if-eqz v1, :cond_2

    iget v0, v1, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    if-ne v1, v2, :cond_1

    return-object p1

    :cond_1
    iget-object v1, v1, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    iget v1, v3, LX/02Bg;->LLJLLIL:I

    iget v0, v2, LX/02Bg;->LLJLLIL:I

    if-le v1, v0, :cond_4

    invoke-virtual {v3}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    goto :goto_1

    :cond_4
    :goto_2
    iget v1, v2, LX/02Bg;->LLJLLIL:I

    iget v0, v3, LX/02Bg;->LLJLLIL:I

    if-le v1, v0, :cond_5

    invoke-virtual {v2}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v3, v2, :cond_7

    invoke-virtual {v3}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    invoke-virtual {v2}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    if-ne v2, v0, :cond_8

    return-object p0

    :cond_8
    iget-object v0, p1, Lq2/j1;->LLJLIL:LX/02Bg;

    if-eq v3, v0, :cond_9

    iget-object v0, v3, LX/02Bg;->LLLIL:LX/011l;

    iget-object p1, v0, LX/011l;->LIZIZ:Lq2/x;

    return-object p1

    :cond_9
    return-object p1
.end method

.method public final LLIIIL(JZ)J
    .locals 8

    if-nez p3, :cond_1

    iget-boolean v0, p0, LX/02wc;->LLJJJIL:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, LX/012P;->LIZIZ(JZ)J

    move-result-wide p1

    :cond_0
    return-wide p1

    :cond_1
    iget-wide v1, p0, Lq2/j1;->LLLII:J

    const/16 v7, 0x20

    shr-long v3, p1, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v3, v1, v7

    long-to-int v0, v3

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v2}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p1, v0

    shl-long/2addr v1, v7

    and-long/2addr p1, v4

    or-long/2addr p1, v1

    goto :goto_0
.end method

.method public final LLIIIZ()Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/01Oi;",
            "LX/00Lb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq2/j1;->LLLIL:LX/02el;

    if-nez v0, :cond_0

    new-instance v1, LX/02em;

    invoke-direct {v1, p0}, LX/02em;-><init>(Lq2/j1;)V

    new-instance v0, LX/02el;

    invoke-direct {v0, p0, v1}, LX/02el;-><init>(Lq2/j1;LX/02em;)V

    iput-object v0, p0, Lq2/j1;->LLLIL:LX/02el;

    :cond_0
    return-object v0
.end method

.method public abstract LLIIJI()LX/02x7;
.end method

.method public final LLIIJLIL()J
    .locals 3

    iget-object v2, p0, Lq2/j1;->LLLF:LX/01o0;

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIIII:LX/00CZ;

    invoke-interface {v0}, LX/00CZ;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01o0;->LJJJJIZL(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract LLIILII()LX/01XG;
.end method

.method public final LLIILZL(I)LX/01XG;
    .locals 3

    invoke-static {p1}, LX/0121;->LJI(I)Z

    move-result v0

    invoke-virtual {p0}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v2

    if-nez v0, :cond_1

    iget-object v2, v2, LX/01XG;->LLJJJ:LX/01XG;

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget v0, v1, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    iget v0, v1, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    if-eq v1, v2, :cond_0

    iget-object v1, v1, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0
.end method

.method public final LLILII(Z)LX/01XG;
    .locals 2

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v1, LX/011l;->LIZJ:Lq2/j1;

    if-ne v0, p0, :cond_1

    iget-object v1, v1, LX/011l;->LJ:LX/01XG;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01XG;->LLJJJIL:LX/01XG;

    return-object v1

    :cond_2
    iget-object v0, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v1

    return-object v1
.end method

.method public final LLILIL(LX/01XG;LX/011s;JLX/01rp;IZ)V
    .locals 12

    move/from16 v11, p7

    move/from16 v10, p6

    move-wide v7, p3

    move-object v6, p2

    move-object/from16 v9, p5

    move-object v4, p0

    if-nez p1, :cond_0

    move-object v0, v4

    move-object v1, v6

    move-wide v2, v7

    move-object v4, v9

    move v5, v10

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lq2/j1;->LLILLJJLI(LX/011s;JLX/01rp;IZ)V

    return-void

    :cond_0
    iget v3, v9, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v1, v3, 0x1

    iget-object v0, v9, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    invoke-virtual {v9, v1, v0}, LX/01rp;->LJFF(II)V

    iget v0, v9, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v9, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/01fN;->LJI(Ljava/lang/Object;)V

    iget-object v2, v9, LX/01rp;->LLJJIJI:LX/01fF;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01fF;->LIZ(J)V

    invoke-interface {v6}, LX/011s;->LIZIZ()I

    move-result v0

    invoke-static {p1, v0}, LX/011y;->LIZ(LX/011u;I)LX/01XG;

    move-result-object v5

    invoke-virtual/range {v4 .. v11}, Lq2/j1;->LLILIL(LX/01XG;LX/011s;JLX/01rp;IZ)V

    iput v3, v9, LX/01rp;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LLILL(LX/01XG;LX/011s;JLX/01rp;IZF)V
    .locals 14

    move/from16 v11, p7

    move/from16 v10, p6

    move-wide/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    move-object v4, p0

    if-nez p1, :cond_0

    move-object v0, v4

    move-object v1, v6

    move-wide v2, v7

    move-object v4, v9

    move v5, v10

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lq2/j1;->LLILLJJLI(LX/011s;JLX/01rp;IZ)V

    return-void

    :cond_0
    iget v3, v9, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v1, v3, 0x1

    iget-object v0, v9, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    invoke-virtual {v9, v1, v0}, LX/01rp;->LJFF(II)V

    iget v0, v9, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v9, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/01fN;->LJI(Ljava/lang/Object;)V

    iget-object v2, v9, LX/01rp;->LLJJIJI:LX/01fF;

    const/4 v0, 0x0

    move/from16 v12, p8

    invoke-static {v11, v12, v0}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01fF;->LIZ(J)V

    invoke-interface {v6}, LX/011s;->LIZIZ()I

    move-result v0

    invoke-static {p1, v0}, LX/011y;->LIZ(LX/011u;I)LX/01XG;

    move-result-object v5

    const/4 v13, 0x1

    invoke-virtual/range {v4 .. v13}, Lq2/j1;->LLJ(LX/01XG;LX/011s;JLX/01rp;IZFZ)V

    iput v3, v9, LX/01rp;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LLILLIZIL(LX/011s;JLX/01rp;IZ)V
    .locals 16

    move-object/from16 v8, p1

    invoke-interface {v8}, LX/011s;->LIZIZ()I

    move-result v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lq2/j1;->LLIILZL(I)LX/01XG;

    move-result-object v7

    move-wide/from16 v9, p2

    invoke-virtual {v6, v9, v10}, Lq2/j1;->LLJJIJIIJIL(J)Z

    move-result v0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const v5, 0x7fffffff

    const/4 v3, 0x0

    const/4 v15, 0x1

    move-object/from16 v11, p4

    move/from16 v12, p5

    if-nez v0, :cond_1

    if-ne v12, v15, :cond_0

    invoke-virtual {v6}, Lq2/j1;->LLIIJLIL()J

    move-result-wide v0

    invoke-virtual {v6, v9, v10, v0, v1}, Lq2/j1;->LLFII(JJ)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v5

    if-ge v0, v2, :cond_0

    invoke-virtual {v11, v14, v3}, LX/01rp;->LJ(FZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v14}, Lq2/j1;->LLILL(LX/01XG;LX/011s;JLX/01rp;IZF)V

    :cond_0
    return-void

    :cond_1
    move/from16 v13, p6

    if-nez v7, :cond_2

    move-object v0, v6

    move-object v1, v8

    move-wide v2, v9

    move-object v4, v11

    move v5, v12

    move v6, v13

    invoke-virtual/range {v0 .. v6}, Lq2/j1;->LLILLJJLI(LX/011s;JLX/01rp;IZ)V

    return-void

    :cond_2
    const/16 v0, 0x20

    shr-long v0, v9, v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_3

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v6}, LX/01ps;->LJJLJLI()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    invoke-virtual {v6}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    invoke-virtual/range {v6 .. v13}, Lq2/j1;->LLILIL(LX/01XG;LX/011s;JLX/01rp;IZ)V

    return-void

    :cond_3
    if-ne v12, v15, :cond_5

    invoke-virtual {v6}, Lq2/j1;->LLIIJLIL()J

    move-result-wide v0

    invoke-virtual {v6, v9, v10, v0, v1}, Lq2/j1;->LLFII(JJ)F

    move-result v14

    :goto_0
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v5

    if-ge v0, v2, :cond_4

    if-eqz v15, :cond_4

    invoke-virtual {v11, v14, v13}, LX/01rp;->LJ(FZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual/range {v6 .. v15}, Lq2/j1;->LLJ(LX/01XG;LX/011s;JLX/01rp;IZFZ)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0
.end method

.method public LLILLJJLI(LX/011s;JLX/01rp;IZ)V
    .locals 8

    iget-object v1, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p2, p3, v0}, Lq2/j1;->LLIIIL(JZ)J

    move-result-wide v3

    move v6, p5

    move-object v5, p4

    move v7, p6

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lq2/j1;->LLILLIZIL(LX/011s;JLX/01rp;IZ)V

    :cond_0
    return-void
.end method

.method public final LLILLL()V
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/012P;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq2/j1;->LLILLL()V

    return-void
.end method

.method public final LLILZ()Z
    .locals 2

    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_0

    iget v1, p0, Lq2/j1;->LLLFFI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq2/j1;->LLILZ()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZIL()V
    .locals 5

    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v4

    invoke-virtual {p0}, Lq2/j1;->LLIIIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-object v2, p0, Lq2/j1;->LLLILZ:LX/02en;

    iget-object v1, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01ro;->LJII(Lkotlin/jvm/functions/Function2;LX/02en;LX/00Lb;Z)LX/012P;

    move-result-object v2

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    invoke-interface {v2, v0, v1}, LX/012P;->LJI(J)V

    iget-wide v0, p0, Lq2/j1;->LLLII:J

    invoke-interface {v2, v0, v1}, LX/012P;->LJFF(J)V

    invoke-interface {v2}, LX/012P;->invalidate()V

    iput-object v2, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    :cond_0
    return-void
.end method

.method public final LLILZLL()V
    .locals 4

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v3, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v3, LX/0120;->LIZ:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->LayingOut:LX/011n;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v0, LX/02ey;->LLLIIIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/0120;->LIZLLL(Z)V

    :cond_1
    :goto_0
    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    if-ne v2, v0, :cond_2

    iget-object v0, v3, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/02ev;->LLLFF:Z

    if-ne v0, v1, :cond_4

    invoke-virtual {v3, v1}, LX/0120;->LJFF(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v1}, LX/0120;->LIZJ(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v1}, LX/0120;->LJ(Z)V

    return-void
.end method

.method public final LLIZ()V
    .locals 13

    const/16 v12, 0x80

    invoke-static {v12}, LX/0121;->LJI(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/01XG;->LIZJ()LX/01XG;

    move-result-object v0

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_c

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_0
    invoke-static {v9}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v8, v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/0121;->LJI(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v6

    :cond_1
    invoke-virtual {p0, v1}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v0

    iget-object v6, v0, LX/01XG;->LLJJJ:LX/01XG;

    if-nez v6, :cond_1

    goto :goto_7

    :goto_2
    if-eqz v5, :cond_b

    iget v0, v5, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    move-object v4, v11

    move-object v3, v5

    :goto_3
    instance-of v0, v3, LX/01rO;

    if-eqz v0, :cond_4

    check-cast v3, LX/01rO;

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    invoke-interface {v3, v0, v1}, LX/01rO;->LJJJJJ(J)V

    :cond_3
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v3

    goto :goto_6

    :cond_4
    iget v0, v3, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/02Bj;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_9

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_5

    move-object v3, v2

    goto :goto_5

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v4, v3}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_7
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_4

    :cond_9
    if-ne v1, v10, :cond_3

    :goto_6
    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    if-eq v5, v6, :cond_b

    iget-object v5, v5, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v7, v8}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_b
    :goto_7
    invoke-static {v9, v7, v8}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 10

    const/16 v9, 0x80

    invoke-static {v9}, LX/0121;->LJI(I)Z

    move-result v0

    invoke-virtual {p0}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v8

    if-nez v0, :cond_1

    iget-object v8, v8, LX/01XG;->LLJJJ:LX/01XG;

    if-nez v8, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_0

    iget v0, v7, LX/01XG;->LLJJIJIL:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_0

    iget v0, v7, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    move-object v5, v7

    move-object v4, v6

    :goto_1
    instance-of v0, v5, LX/01rO;

    if-eqz v0, :cond_3

    check-cast v5, LX/01rO;

    invoke-interface {v5, p0}, LX/01rO;->LJJJJZ(Lq2/j1;)V

    :cond_2
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_9

    goto :goto_1

    :cond_3
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/02Bj;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_5

    move-object v5, v2

    :cond_4
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v4, v5}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_7
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_9
    if-eq v7, v8, :cond_0

    iget-object v7, v7, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_0
.end method

.method public final LLJ(LX/01XG;LX/011s;JLX/01rp;IZFZ)V
    .locals 33

    move/from16 v7, p7

    move/from16 v8, p6

    move-wide/from16 v21, p3

    move-object/from16 v13, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p5

    move-object/from16 v9, p0

    if-nez v5, :cond_1

    move-object v0, v9

    move-object v1, v13

    move-wide/from16 v2, v21

    move-object v4, v4

    move v5, v8

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lq2/j1;->LLILLJJLI(LX/011s;JLX/01rp;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    const/4 v6, 0x0

    if-ne v8, v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/16 v20, 0x0

    move/from16 v27, p9

    move/from16 v10, p8

    if-nez v0, :cond_2

    const/4 v0, 0x4

    if-ne v8, v0, :cond_11

    :cond_2
    move-object v12, v5

    move-object/from16 v11, v20

    :goto_1
    instance-of v0, v12, LX/01rZ;

    if-eqz v0, :cond_6

    check-cast v12, LX/01rZ;

    invoke-interface {v12}, LX/01rZ;->LJJIZ()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v21, v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    iget-object v0, v9, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLII:LX/00tz;

    const-wide/high16 v17, -0x8000000000000000L

    and-long v17, v17, v2

    const-wide/16 v14, 0x0

    cmp-long v16, v17, v14

    if-eqz v16, :cond_5

    const/4 v0, 0x1

    :goto_2
    const/16 v15, 0x1e

    if-eqz v0, :cond_4

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-eq v1, v0, :cond_4

    shr-long v0, v2, v15

    :goto_3
    long-to-int v12, v0

    and-int/lit16 v0, v12, 0x7fff

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v19, v0

    if-ltz v0, :cond_11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v9}, LX/01ps;->LJJLJLI()I

    move-result v12

    iget-object v0, v9, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLII:LX/00tz;

    if-eqz v16, :cond_3

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-eq v1, v0, :cond_3

    shr-long v0, v2, v6

    :goto_4
    long-to-int v11, v0

    and-int/lit16 v0, v11, 0x7fff

    add-int/2addr v12, v0

    int-to-float v0, v12

    cmpg-float v0, v14, v0

    if-gez v0, :cond_11

    const-wide v11, 0xffffffffL

    and-long v0, v21, v11

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/16 v0, 0xf

    shr-long v0, v2, v0

    long-to-int v12, v0

    and-int/lit16 v0, v12, 0x7fff

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v9}, LX/01ps;->getMeasuredHeight()I

    move-result v1

    const/16 v0, 0x2d

    shr-long/2addr v2, v0

    long-to-int v0, v2

    and-int/lit16 v0, v0, 0x7fff

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v11, v0

    if-gez v0, :cond_11

    new-instance v17, LX/02eo;

    const/4 v1, 0x1

    move-object/from16 v23, v4

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v27}, LX/02eo;-><init>(Lq2/j1;LX/01XG;LX/011s;JLX/01rp;IZFZ)V

    iget v3, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    iget v2, v0, LX/00XZ;->LIZIZ:I

    add-int/lit8 v0, v2, -0x1

    const/4 v6, 0x0

    if-ne v3, v0, :cond_e

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v0, v2}, LX/01rp;->LJFF(II)V

    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, v5}, LX/01fN;->LJI(Ljava/lang/Object;)V

    iget-object v2, v4, LX/01rp;->LLJJIJI:LX/01fF;

    invoke-static {v7, v6, v1}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01fF;->LIZ(J)V

    invoke-virtual/range {v17 .. v17}, LX/02eo;->invoke()Ljava/lang/Object;

    iput v3, v4, LX/01rp;->LLJJIJIIJIL:I

    return-void

    :cond_3
    shr-long v0, v2, v15

    goto :goto_4

    :cond_4
    shr-long v0, v2, v6

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    iget v0, v12, LX/01XG;->LLJJIJIIJIL:I

    const/16 v3, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    instance-of v0, v12, LX/02Bj;

    if-eqz v0, :cond_c

    move-object v0, v12

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_b

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    move-object v12, v2

    :cond_7
    :goto_6
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_8
    if-nez v11, :cond_9

    new-instance v11, LX/00c5;

    new-array v0, v3, [LX/01XG;

    invoke-direct {v11, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v11, v12}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object/from16 v12, v20

    :cond_a
    invoke-virtual {v11, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v11}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v12

    :goto_7
    if-eqz v12, :cond_11

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, LX/01rp;->LIZJ()J

    move-result-wide v8

    iget v2, v4, LX/01rp;->LLJJIJIIJIL:I

    invoke-static {v8, v9}, LX/012G;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    iget v3, v0, LX/00XZ;->LIZIZ:I

    add-int/lit8 v8, v3, -0x1

    iput v8, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v4, v0, v3}, LX/01rp;->LJFF(II)V

    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, v5}, LX/01fN;->LJI(Ljava/lang/Object;)V

    iget-object v3, v4, LX/01rp;->LLJJIJI:LX/01fF;

    invoke-static {v7, v6, v1}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/01fF;->LIZ(J)V

    invoke-virtual/range {v17 .. v17}, LX/02eo;->invoke()Ljava/lang/Object;

    iput v8, v4, LX/01rp;->LLJJIJIIJIL:I

    invoke-virtual {v4}, LX/01rp;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012G;->LIZIZ(J)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_f

    add-int/lit8 v1, v2, 0x1

    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/01rp;->LJFF(II)V

    :cond_f
    iput v2, v4, LX/01rp;->LLJJIJIIJIL:I

    return-void

    :cond_10
    invoke-static {v8, v9}, LX/012G;->LIZIZ(J)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    iget v3, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v2, v3, 0x1

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    invoke-virtual {v4, v2, v0}, LX/01rp;->LJFF(II)V

    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, v5}, LX/01fN;->LJI(Ljava/lang/Object;)V

    iget-object v2, v4, LX/01rp;->LLJJIJI:LX/01fF;

    invoke-static {v7, v6, v1}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01fF;->LIZ(J)V

    invoke-virtual/range {v17 .. v17}, LX/02eo;->invoke()Ljava/lang/Object;

    iput v3, v4, LX/01rp;->LLJJIJIIJIL:I

    return-void

    :cond_11
    if-eqz v27, :cond_12

    move-object/from16 v23, v4

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    invoke-virtual/range {v18 .. v26}, Lq2/j1;->LLILL(LX/01XG;LX/011s;JLX/01rp;IZF)V

    return-void

    :cond_12
    invoke-interface {v13, v5}, LX/011s;->LIZJ(LX/01XG;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v23, LX/02er;

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-wide/from16 v27, v21

    move-object/from16 v29, v4

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v10

    invoke-direct/range {v23 .. v32}, LX/02er;-><init>(Lq2/j1;LX/01XG;LX/011s;JLX/01rp;IZF)V

    iget v8, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    iget v1, v0, LX/00XZ;->LIZIZ:I

    add-int/lit8 v0, v1, -0x1

    if-ne v8, v0, :cond_16

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v4, v3, v1}, LX/01rp;->LJFF(II)V

    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, v5}, LX/01fN;->LJI(Ljava/lang/Object;)V

    iget-object v2, v4, LX/01rp;->LLJJIJI:LX/01fF;

    invoke-static {v7, v10, v6}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01fF;->LIZ(J)V

    invoke-virtual/range {v23 .. v23}, LX/02er;->invoke()Ljava/lang/Object;

    iput v8, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_13

    invoke-virtual {v4}, LX/01rp;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012G;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_13
    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, v5}, LX/01fN;->LJIIJ(I)Ljava/lang/Object;

    iget-object v3, v4, LX/01rp;->LLJJIJI:LX/01fF;

    if-ltz v5, :cond_15

    iget v0, v3, LX/00XS;->LIZIZ:I

    if-ge v5, v0, :cond_15

    iget-object v2, v3, LX/00XS;->LIZ:[J

    iget v1, v3, LX/00XS;->LIZIZ:I

    add-int/lit8 v0, v1, -0x1

    if-eq v5, v0, :cond_14

    add-int/lit8 v0, v5, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v0, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    iget v0, v3, LX/00XS;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/00XS;->LIZIZ:I

    return-void

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/00Zd;->LIZIZ(Ljava/lang/String;)V

    throw v20

    :cond_16
    invoke-virtual {v4}, LX/01rp;->LIZJ()J

    move-result-wide v0

    iget v2, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v3, v4, LX/01rp;->LL:LX/01fN;

    iget v9, v3, LX/00XZ;->LIZIZ:I

    add-int/lit8 v8, v9, -0x1

    iput v8, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v4, v3, v9}, LX/01rp;->LJFF(II)V

    iget v3, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/01rp;->LLJJIJIIJIL:I

    iget-object v3, v4, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v3, v5}, LX/01fN;->LJI(Ljava/lang/Object;)V

    iget-object v3, v4, LX/01rp;->LLJJIJI:LX/01fF;

    invoke-static {v7, v10, v6}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, LX/01fF;->LIZ(J)V

    invoke-virtual/range {v23 .. v23}, LX/02er;->invoke()Ljava/lang/Object;

    iput v8, v4, LX/01rp;->LLJJIJIIJIL:I

    invoke-virtual {v4}, LX/01rp;->LIZJ()J

    move-result-wide v5

    iget v3, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v7, v3, 0x1

    iget-object v3, v4, LX/01rp;->LL:LX/01fN;

    iget v3, v3, LX/00XZ;->LIZIZ:I

    add-int/lit8 v3, v3, -0x1

    if-ge v7, v3, :cond_18

    invoke-static {v0, v1, v5, v6}, LX/012G;->LIZ(JJ)I

    move-result v0

    if-lez v0, :cond_18

    add-int/lit8 v1, v2, 0x1

    invoke-static {v5, v6}, LX/012G;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x2

    :goto_8
    invoke-virtual {v4, v1, v0}, LX/01rp;->LJFF(II)V

    :goto_9
    iput v2, v4, LX/01rp;->LLJJIJIIJIL:I

    return-void

    :cond_17
    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_18
    iget v0, v4, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    invoke-virtual {v4, v1, v0}, LX/01rp;->LJFF(II)V

    goto :goto_9

    :cond_19
    invoke-interface {v13}, LX/011s;->LIZIZ()I

    move-result v0

    invoke-static {v5, v0}, LX/011y;->LIZ(LX/011u;I)LX/01XG;

    move-result-object v12

    move-object v11, v9

    move-object v13, v13

    move-wide/from16 v14, v21

    move-object/from16 v16, v4

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v6

    invoke-virtual/range {v11 .. v20}, Lq2/j1;->LLJ(LX/01XG;LX/011s;JLX/01rp;IZFZ)V

    return-void
.end method

.method public LLJI(LX/01Oi;LX/00Lb;)V
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq2/j1;->LLI(LX/01Oi;LX/00Lb;)V

    :cond_0
    return-void
.end method

.method public final LLJIJIL(JFLkotlin/jvm/functions/Function1;LX/00Lb;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00Lb;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p5, :cond_7

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    const-string v0, "both ways to create layers shouldn\'t be used together"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    if-eq v0, p5, :cond_1

    iput-object v1, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    invoke-virtual {p0, v1, v4}, Lq2/j1;->LLJJIII(Lkotlin/jvm/functions/Function1;Z)V

    iput-object p5, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    :cond_1
    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-nez v0, :cond_2

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v2

    invoke-virtual {p0}, Lq2/j1;->LLIIIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object v0, p0, Lq2/j1;->LLLILZ:LX/02en;

    invoke-interface {v2, v1, v0, p5, v4}, LX/01ro;->LJII(Lkotlin/jvm/functions/Function2;LX/02en;LX/00Lb;Z)LX/012P;

    move-result-object v2

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    invoke-interface {v2, v0, v1}, LX/012P;->LJI(J)V

    invoke-interface {v2, p1, p2}, LX/012P;->LJFF(J)V

    iput-object v2, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iput-boolean v3, v0, LX/02Bg;->LLLIZZ:Z

    iget-object v0, p0, Lq2/j1;->LLLILZ:LX/02en;

    invoke-virtual {v0}, LX/02en;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-wide v0, p0, Lq2/j1;->LLLII:J

    invoke-static {v0, v1, p1, p2}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    iput-wide p1, p0, Lq2/j1;->LLLII:J

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJLJLJ()V

    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/012P;->LJFF(J)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/02wc;->LJLLJ(Lq2/j1;)V

    iget-object v1, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v1, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01ro;->LJJIFFI(LX/02Bg;)V

    :cond_4
    iput p3, p0, Lq2/j1;->LLLIIII:F

    iget-boolean v0, p0, LX/02wc;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/02wc;->LJLJLLL()LX/00y4;

    move-result-object v1

    new-instance v0, LX/01rX;

    invoke-direct {v0, v1, p0}, LX/01rX;-><init>(LX/00y4;LX/02wc;)V

    invoke-virtual {p0, v0}, LX/02wc;->LJLJJI(LX/01rX;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lq2/j1;->LLILLL()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    if-eqz v0, :cond_8

    iput-object v1, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    invoke-virtual {p0, v1, v4}, Lq2/j1;->LLJJIII(Lkotlin/jvm/functions/Function1;Z)V

    :cond_8
    invoke-virtual {p0, p4, v4}, Lq2/j1;->LLJJIII(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method

.method public final LLJILJIL(LX/01J1;ZZ)V
    .locals 13

    iget-object v7, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    const/16 v12, 0x20

    if-eqz v7, :cond_3

    iget-boolean v0, p0, Lq2/j1;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lq2/j1;->LLIIJLIL()J

    move-result-wide v2

    shr-long v4, v2, v12

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v11, v5

    and-long/2addr v2, v0

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v5

    neg-float v9, v11

    neg-float v8, v10

    iget-wide v4, p0, LX/01ps;->LLJJIJIIJIL:J

    shr-long v2, v4, v12

    long-to-int v6, v2

    int-to-float v3, v6

    add-float/2addr v3, v11

    and-long/2addr v0, v4

    long-to-int v2, v0

    int-to-float v0, v2

    add-float/2addr v0, v10

    invoke-virtual {p1, v9, v8, v3, v0}, LX/01J1;->LIZ(FFFF)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/01J1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-wide v3, p0, LX/01ps;->LLJJIJIIJIL:J

    shr-long v5, v3, v12

    long-to-int v2, v5

    int-to-float v2, v2

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, LX/01J1;->LIZ(FFFF)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v7, p1, v0}, LX/012P;->LJII(LX/01J1;Z)V

    :cond_3
    iget-wide v2, p0, Lq2/j1;->LLLII:J

    shr-long v4, v2, v12

    long-to-int v1, v4

    iget v0, p1, LX/01J1;->LIZ:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, LX/01J1;->LIZ:F

    iget v0, p1, LX/01J1;->LIZJ:F

    add-float/2addr v0, v1

    iput v0, p1, LX/01J1;->LIZJ:F

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v1

    iget v0, p1, LX/01J1;->LIZIZ:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, LX/01J1;->LIZIZ:F

    iget v0, p1, LX/01J1;->LIZLLL:F

    add-float/2addr v0, v1

    iput v0, p1, LX/01J1;->LIZLLL:F

    return-void
.end method

.method public final LLJILJILJ(LX/00y4;)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v2, v9, Lq2/j1;->LLLFZ:LX/00y4;

    move-object/from16 v8, p1

    if-eq v8, v2, :cond_15

    iput-object v8, v9, Lq2/j1;->LLLFZ:LX/00y4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v8}, LX/00y4;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/00y4;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/00y4;->getHeight()I

    move-result v1

    invoke-interface {v2}, LX/00y4;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_0
    invoke-interface {v8}, LX/00y4;->getWidth()I

    move-result v12

    invoke-interface {v8}, LX/00y4;->getHeight()I

    move-result v7

    iget-object v13, v9, Lq2/j1;->LLLILZLLLI:LX/012P;

    const-wide v10, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v13, :cond_14

    int-to-long v2, v12

    shl-long/2addr v2, v6

    int-to-long v0, v7

    and-long/2addr v0, v10

    or-long/2addr v2, v0

    invoke-interface {v13, v2, v3}, LX/012P;->LJI(J)V

    :cond_1
    :goto_0
    int-to-long v2, v12

    shl-long/2addr v2, v6

    int-to-long v0, v7

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, LX/01ps;->LJLIIL(J)V

    iget-object v0, v9, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v5}, Lq2/j1;->LLJJIJI(Z)Z

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0}, LX/0121;->LJI(I)Z

    move-result v0

    invoke-virtual {v9}, Lq2/j1;->LLIILII()LX/01XG;

    move-result-object v7

    if-nez v0, :cond_b

    iget-object v7, v7, LX/01XG;->LLJJJ:LX/01XG;

    if-nez v7, :cond_b

    :cond_3
    iget-object v1, v9, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v1, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01ro;->LJJIFFI(LX/02Bg;)V

    :cond_4
    iget-object v0, v9, Lq2/j1;->LLLI:LX/01fL;

    if-eqz v0, :cond_a

    iget v0, v0, LX/00XV;->LJ:I

    if-eqz v0, :cond_a

    :goto_1
    iget-object v2, v9, Lq2/j1;->LLLI:LX/01fL;

    invoke-interface {v8}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v12

    if-eqz v2, :cond_5

    iget v1, v2, LX/00XV;->LJ:I

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v11, v2, LX/00XV;->LIZIZ:[Ljava/lang/Object;

    iget-object v10, v2, LX/00XV;->LIZJ:[I

    iget-object v7, v2, LX/00XV;->LIZ:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_15

    const/4 v5, 0x0

    :goto_2
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_9

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v13, :cond_8

    const-wide/16 v17, 0xff

    and-long v17, v17, v3

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    aget-object v0, v11, v1

    aget v1, v10, v1

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_5
    iget-object v0, v9, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-object v0, v0, LX/02ey;->LLLI:LX/01ra;

    invoke-virtual {v0}, LX/011V;->LJI()V

    iget-object v3, v9, Lq2/j1;->LLLI:LX/01fL;

    if-nez v3, :cond_6

    invoke-static {}, LX/00XX;->LIZ()LX/01fL;

    move-result-object v3

    iput-object v3, v9, Lq2/j1;->LLLI:LX/01fL;

    :cond_6
    invoke-virtual {v3}, LX/01fL;->LIZJ()V

    invoke-interface {v8}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/01fL;->LJII(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    shr-long/2addr v3, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    if-ne v13, v14, :cond_15

    :cond_9
    if-eq v5, v6, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-interface {v8}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9, v0}, Lq2/j1;->LLILII(Z)LX/01XG;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_3

    iget v0, v6, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    const/4 v10, 0x0

    move-object v5, v6

    move-object v3, v10

    :goto_6
    instance-of v0, v5, LX/01rk;

    if-eqz v0, :cond_d

    check-cast v5, LX/01rk;

    invoke-interface {v5}, LX/01rk;->LJJJJ()V

    :cond_c
    invoke-static {v3}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v5

    :goto_7
    if-eqz v5, :cond_13

    goto :goto_6

    :cond_d
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    instance-of v0, v5, LX/02Bj;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_8
    if-eqz v2, :cond_12

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_f

    move-object v5, v2

    :cond_e
    :goto_9
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_8

    :cond_f
    if-nez v3, :cond_10

    new-instance v3, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v3, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v3, v5}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_11
    invoke-virtual {v3, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    if-ne v1, v4, :cond_c

    goto :goto_7

    :cond_13
    if-eq v6, v7, :cond_3

    iget-object v6, v6, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_14
    iget-object v0, v9, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lq2/j1;->LLJLLL:Lq2/j1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq2/j1;->LLILLL()V

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final LLJJ(Lq2/j1;[F)V
    .locals 6

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq2/j1;->LLJLLL:Lq2/j1;

    invoke-virtual {v0, p1, p2}, Lq2/j1;->LLJJ(Lq2/j1;[F)V

    iget-wide v2, p0, Lq2/j1;->LLLII:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Lq2/j1;->LLLLII:[F

    invoke-static {v5}, LX/01Ob;->LIZLLL([F)V

    iget-wide v3, p0, Lq2/j1;->LLLII:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v0, v0

    neg-float v2, v0

    invoke-static {v3, v4}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5}, LX/01Ob;->LJI(FFF[F)V

    invoke-static {p2, v5}, LX/01Ob;->LJFF([F[F)V

    :cond_0
    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/012P;->LJIIIZ([F)V

    :cond_1
    return-void
.end method

.method public final LLJJI(Lq2/j1;[F)V
    .locals 7

    move-object v6, p0

    :goto_0
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/012P;->LIZ([F)V

    :cond_0
    iget-wide v3, v6, Lq2/j1;->LLLII:J

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, Lq2/j1;->LLLLII:[F

    invoke-static {v5}, LX/01Ob;->LIZLLL([F)V

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5}, LX/01Ob;->LJI(FFF[F)V

    invoke-static {p2, v5}, LX/01Ob;->LJFF([F[F)V

    :cond_1
    iget-object v6, v6, Lq2/j1;->LLJLLL:Lq2/j1;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LLJJIII(Lkotlin/jvm/functions/Function1;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    if-nez p2, :cond_3

    iget-object v0, p0, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    if-ne v0, p1, :cond_3

    iget-object v1, p0, Lq2/j1;->LLLF:LX/01o0;

    iget-object v0, v2, LX/02Bg;->LLLI:LX/01o0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lq2/j1;->LLLFF:LX/00tz;

    iget-object v0, v2, LX/02Bg;->LLLII:LX/00tz;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/02Bg;->LLLI:LX/01o0;

    iput-object v0, p0, Lq2/j1;->LLLF:LX/01o0;

    iget-object v0, v2, LX/02Bg;->LLLII:LX/00tz;

    iput-object v0, p0, Lq2/j1;->LLLFF:LX/00tz;

    invoke-virtual {v2}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iput-object p1, p0, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v6

    invoke-virtual {p0}, Lq2/j1;->LLIIIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-object v3, p0, Lq2/j1;->LLLILZ:LX/02en;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/02Bg;->LLJJJJ:Z

    invoke-interface {v6, v5, v3, v1, v0}, LX/01ro;->LJII(Lkotlin/jvm/functions/Function2;LX/02en;LX/00Lb;Z)LX/012P;

    move-result-object v3

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    invoke-interface {v3, v0, v1}, LX/012P;->LJI(J)V

    iget-wide v0, p0, Lq2/j1;->LLLII:J

    invoke-interface {v3, v0, v1}, LX/012P;->LJFF(J)V

    iput-object v3, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    invoke-virtual {p0, v4}, Lq2/j1;->LLJJIJI(Z)Z

    iput-boolean v4, v2, LX/02Bg;->LLLIZZ:Z

    iget-object v0, p0, Lq2/j1;->LLLILZ:LX/02en;

    invoke-virtual {v0}, LX/02en;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Lq2/j1;->LLJJIJI(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getRectManager()LX/01Ok;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01Ok;->LJ(LX/02Bg;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/012P;->destroy()V

    iput-boolean v4, v2, LX/02Bg;->LLLIZZ:Z

    iget-object v0, p0, Lq2/j1;->LLLILZ:LX/02en;

    invoke-virtual {v0}, LX/02en;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/01ro;->LJJIFFI(LX/02Bg;)V

    :cond_5
    iput-object v1, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    iput-boolean v3, p0, Lq2/j1;->LLLILZJ:Z

    return-void
.end method

.method public final LLJJIJI(Z)Z
    .locals 7

    iget-object v0, p0, Lq2/j1;->LLLIZZ:LX/00Lb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v4, :cond_6

    iget-object v2, p0, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    sget-object v3, Lq2/j1;->LLLJL:LX/02K0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/02K0;->LJIIJJI(F)V

    invoke-virtual {v3, v0}, LX/02K0;->LJIIL(F)V

    invoke-virtual {v3, v0}, LX/02K0;->setAlpha(F)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LX/02K0;->LJIIIZ(F)V

    invoke-virtual {v3, v6}, LX/02K0;->LJIIIIZZ(F)V

    invoke-virtual {v3, v6}, LX/02K0;->LJIL(F)V

    sget-wide v0, LX/01OI;->LIZ:J

    invoke-virtual {v3, v0, v1}, LX/02K0;->LJJ(J)V

    invoke-virtual {v3, v0, v1}, LX/02K0;->LJIILJJIL(J)V

    invoke-virtual {v3, v6}, LX/02K0;->LIZLLL(F)V

    invoke-virtual {v3, v6}, LX/02K0;->LJ(F)V

    invoke-virtual {v3, v6}, LX/02K0;->LJI(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0}, LX/02K0;->LJIIJ(F)V

    sget-wide v0, LX/00Ak;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, LX/02K0;->LJJIL(J)V

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-virtual {v3, v0}, LX/02K0;->LJJLIIIJJI(LX/01OJ;)V

    invoke-virtual {v3, v5}, LX/02K0;->LJIILIIL(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LX/02K0;->LJII(LX/01O3;)V

    invoke-virtual {v3, v5}, LX/02K0;->LJIILL(I)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v3, LX/02K0;->LLJZ:J

    iput-object v6, v3, LX/02K0;->LLLFF:LX/01Og;

    iput v5, v3, LX/02K0;->LL:I

    iget-object v1, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v1, LX/02Bg;->LLLI:LX/01o0;

    iput-object v0, v3, LX/02K0;->LLJZIJLIL:LX/01o0;

    iget-object v0, v1, LX/02Bg;->LLLII:LX/00tz;

    iput-object v0, v3, LX/02K0;->LLL:LX/00tz;

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/02K0;->LLJZ:J

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v6

    sget-object v1, Lq2/j1;->LLLJ:LX/02ek;

    new-instance v0, LX/02ep;

    invoke-direct {v0, v2}, LX/02ep;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v1, v0}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, p0, Lq2/j1;->LLLIIIL:LX/011U;

    if-nez v6, :cond_1

    new-instance v6, LX/011U;

    invoke-direct {v6}, LX/011U;-><init>()V

    iput-object v6, p0, Lq2/j1;->LLLIIIL:LX/011U;

    :cond_1
    sget-object v2, Lq2/j1;->LLLL:LX/011U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/011U;->LIZ:F

    iput v0, v2, LX/011U;->LIZ:F

    iget v0, v6, LX/011U;->LIZIZ:F

    iput v0, v2, LX/011U;->LIZIZ:F

    iget v0, v6, LX/011U;->LIZJ:F

    iput v0, v2, LX/011U;->LIZJ:F

    iget v0, v6, LX/011U;->LIZLLL:F

    iput v0, v2, LX/011U;->LIZLLL:F

    iget v0, v6, LX/011U;->LJ:F

    iput v0, v2, LX/011U;->LJ:F

    iget v0, v6, LX/011U;->LJFF:F

    iput v0, v2, LX/011U;->LJFF:F

    iget v0, v6, LX/011U;->LJI:F

    iput v0, v2, LX/011U;->LJI:F

    iget v0, v6, LX/011U;->LJII:F

    iput v0, v2, LX/011U;->LJII:F

    iget-wide v0, v6, LX/011U;->LJIIIIZZ:J

    iput-wide v0, v2, LX/011U;->LJIIIIZZ:J

    iget v0, v3, LX/02K0;->LLJJIJI:F

    iput v0, v6, LX/011U;->LIZ:F

    iget v0, v3, LX/02K0;->LLJJIJIIJIL:F

    iput v0, v6, LX/011U;->LIZIZ:F

    iget v0, v3, LX/02K0;->LLJJJ:F

    iput v0, v6, LX/011U;->LIZJ:F

    iget v0, v3, LX/02K0;->LLJJJIL:F

    iput v0, v6, LX/011U;->LIZLLL:F

    iget v0, v3, LX/02K0;->LLJJL:F

    iput v0, v6, LX/011U;->LJ:F

    iget v0, v3, LX/02K0;->LLJJLIIIJLLLLLLLZ:F

    iput v0, v6, LX/011U;->LJFF:F

    iget v0, v3, LX/02K0;->LLJL:F

    iput v0, v6, LX/011U;->LJI:F

    iget v0, v3, LX/02K0;->LLJLIL:F

    iput v0, v6, LX/011U;->LJII:F

    iget-wide v0, v3, LX/02K0;->LLJLILLLLZIIL:J

    iput-wide v0, v6, LX/011U;->LJIIIIZZ:J

    invoke-interface {v4, v3}, LX/012P;->LJIIJ(LX/02K0;)V

    iget-boolean v4, p0, Lq2/j1;->LLJZIJLIL:Z

    iget-boolean v0, v3, LX/02K0;->LLJLLIL:Z

    iput-boolean v0, p0, Lq2/j1;->LLJZIJLIL:Z

    iget v0, v3, LX/02K0;->LLJJIJIL:F

    iput v0, p0, Lq2/j1;->LLLFFI:F

    iget v1, v2, LX/011U;->LIZ:F

    iget v0, v6, LX/011U;->LIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v2, LX/011U;->LIZIZ:F

    iget v0, v6, LX/011U;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v2, LX/011U;->LIZJ:F

    iget v0, v6, LX/011U;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v2, LX/011U;->LIZLLL:F

    iget v0, v6, LX/011U;->LIZLLL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v2, LX/011U;->LJ:F

    iget v0, v6, LX/011U;->LJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v2, LX/011U;->LJFF:F

    iget v0, v6, LX/011U;->LJFF:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v2, LX/011U;->LJI:F

    iget v0, v6, LX/011U;->LJI:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v2, LX/011U;->LJII:F

    iget v0, v6, LX/011U;->LJII:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-wide v2, v2, LX/011U;->LJIIIIZZ:J

    iget-wide v0, v6, LX/011U;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/00Ak;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v2, v5, 0x1

    if-eqz p1, :cond_4

    if-nez v2, :cond_3

    iget-boolean v0, p0, Lq2/j1;->LLJZIJLIL:Z

    if-eq v4, v0, :cond_4

    :cond_3
    iget-object v1, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v1, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01ro;->LJJIFFI(LX/02Bg;)V

    :cond_4
    return v2

    :cond_5
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_6
    iget-object v0, p0, Lq2/j1;->LLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    return v5
.end method

.method public final LLJJIJIIJIL(J)Z
    .locals 6

    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v0, p1, v4

    xor-long/2addr v4, v0

    const-wide v0, 0x100000001L

    sub-long/2addr v4, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lq2/j1;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, LX/012P;->LJIIIIZZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLII:LX/00tz;

    return-object v0
.end method
