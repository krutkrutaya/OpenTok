.class public final LX/01pu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00yJ;


# instance fields
.field public final LL:LX/02x7;


# direct methods
.method public constructor <init>(LX/02x7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01pu;->LL:LX/02x7;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 6

    iget-object v1, p0, LX/01pu;->LL:LX/02x7;

    iget v0, v1, LX/01ps;->LL:I

    iget v1, v1, LX/01ps;->LLJJIJI:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final LIZIZ()J
    .locals 7

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    invoke-static {v0}, LX/00xx;->LIZ(LX/02x7;)LX/02x7;

    move-result-object v6

    iget-object v0, v6, LX/02x7;->LLJLLIL:LX/01pu;

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v0, v4, v5}, LX/01pu;->LJIJJ(LX/00yJ;J)J

    move-result-wide v2

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v1, v0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v6, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v1, v0, v4, v5}, Lq2/j1;->LJIJJ(LX/00yJ;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJFF(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(J)J
    .locals 4

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0, p1, p2}, Lq2/j1;->LJIILLIIL(J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/01pu;->LIZIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJI(LX/00yJ;J)J
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LX/01pu;->LJIJJ(LX/00yJ;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJJ(LX/00yJ;J)J
    .locals 12

    instance-of v0, p1, LX/01pu;

    const-wide v2, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v0, :cond_1

    check-cast p1, LX/01pu;

    iget-object v4, p1, LX/01pu;->LL:LX/02x7;

    iget-object v0, v4, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLILZLL()V

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v1, v0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v4, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v1, v0}, Lq2/j1;->LLIIIJ(Lq2/j1;)Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v4, v6, v8}, LX/02x7;->LLI(LX/02x7;Z)J

    move-result-wide v0

    invoke-static {p2, p3}, LX/00ts;->LIZJ(J)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LX/00tr;->LJ(JJ)J

    move-result-wide v4

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    invoke-virtual {v0, v6, v8}, LX/02x7;->LLI(LX/02x7;Z)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/00tr;->LIZLLL(JJ)J

    move-result-wide v6

    shr-long v4, v6, v11

    long-to-int v0, v4

    int-to-float v4, v0

    invoke-static {v6, v7}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v11

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    return-wide v4

    :cond_0
    invoke-static {v4}, LX/00xx;->LIZ(LX/02x7;)LX/02x7;

    move-result-object v9

    invoke-virtual {v4, v9, v8}, LX/02x7;->LLI(LX/02x7;Z)J

    move-result-wide v4

    iget-wide v0, v9, LX/02x7;->LLJLILLLLZIIL:J

    invoke-static {v4, v5, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v4

    invoke-static {p2, p3}, LX/00ts;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v6

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    invoke-static {v0}, LX/00xx;->LIZ(LX/02x7;)LX/02x7;

    move-result-object v10

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    invoke-virtual {v0, v10, v8}, LX/02x7;->LLI(LX/02x7;Z)J

    move-result-wide v4

    iget-wide v0, v10, LX/02x7;->LLJLILLLLZIIL:J

    invoke-static {v4, v5, v0, v1}, LX/00tr;->LJ(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/00tr;->LIZLLL(JJ)J

    move-result-wide v6

    shr-long v4, v6, v11

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v6, v7}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v0, v11

    and-long/2addr v4, v2

    or-long/2addr v4, v0

    iget-object v0, v10, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v1, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    iget-object v0, v9, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    invoke-virtual {v1, v0, v4, v5}, Lq2/j1;->LJIJJ(LX/00yJ;J)J

    move-result-wide v4

    return-wide v4

    :cond_1
    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    invoke-static {v0}, LX/00xx;->LIZ(LX/02x7;)LX/02x7;

    move-result-object v6

    iget-object v0, v6, LX/02x7;->LLJLLIL:LX/01pu;

    invoke-virtual {p0, v0, p2, p3}, LX/01pu;->LJIJJ(LX/00yJ;J)J

    move-result-wide v7

    iget-wide v4, v6, LX/02x7;->LLJLILLLLZIIL:J

    shr-long v0, v4, v11

    long-to-int v9, v0

    int-to-float v9, v9

    invoke-static {v4, v5}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v11

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-static {v7, v8, v2, v3}, LX/01J3;->LJFF(JJ)J

    move-result-wide v2

    iget-object v1, v6, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v1}, Lq2/j1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lq2/j1;->LLILZLL()V

    iget-object v4, v1, Lq2/j1;->LLJLLL:Lq2/j1;

    if-nez v4, :cond_3

    iget-object v4, v6, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v4, p1, v0, v1}, Lq2/j1;->LJIJJ(LX/00yJ;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJIL()LX/00yJ;
    .locals 2

    invoke-virtual {p0}, LX/01pu;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    iget-object v1, v0, Lq2/j1;->LLJLLL:Lq2/j1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02x7;->LLJLLIL:LX/01pu;

    :cond_1
    return-object v0
.end method

.method public final LJJIJL(J)J
    .locals 3

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v2, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {p0}, LX/01pu;->LIZIZ()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lq2/j1;->LJJIJL(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJLIJ(J)J
    .locals 4

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0, p1, p2}, Lq2/j1;->LJJIJLIJ(J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/01pu;->LIZIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJIL(LX/00yJ;[F)V
    .locals 1

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0, p1, p2}, Lq2/j1;->LJJJIL(LX/00yJ;[F)V

    return-void
.end method

.method public final LJJJJZ(J)J
    .locals 3

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v2, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {p0}, LX/01pu;->LIZIZ()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lq2/j1;->LJJJJZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLI([F)V
    .locals 1

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0, p1}, Lq2/j1;->LJJLI([F)V

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;
    .locals 1

    iget-object v0, p0, LX/01pu;->LL:LX/02x7;

    iget-object v0, v0, LX/02x7;->LLJLIL:Lq2/j1;

    invoke-virtual {v0, p1, p2}, Lq2/j1;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v0

    return-object v0
.end method
