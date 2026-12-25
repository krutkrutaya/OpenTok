.class public final LX/02Ck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01ti;
.implements LX/00nj;


# instance fields
.field public final synthetic LIZ:LX/00nj;

.field public final synthetic LIZIZ:LX/01w1;


# direct methods
.method public constructor <init>(LX/00nj;LX/01w1;)V
    .locals 0

    iput-object p2, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ck;->LIZ:LX/00nj;

    return-void
.end method


# virtual methods
.method public final LIZ(II)I
    .locals 8

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIIZ()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    mul-int/2addr p1, v0

    int-to-float v2, p1

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJ()F

    move-result v1

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    int-to-float v0, p2

    add-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-static {v0}, LX/01Cd;->LIZ(LX/01w1;)J

    move-result-wide v2

    int-to-long v0, v1

    add-long/2addr v2, v0

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    iget-wide v4, v0, LX/01w1;->LJII:J

    iget-wide v6, v0, LX/01w1;->LJI:J

    invoke-static/range {v2 .. v7}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-static {v0}, LX/01Cd;->LIZ(LX/01w1;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final LIZIZ(F)F
    .locals 1

    iget-object v0, p0, LX/02Ck;->LIZ:LX/00nj;

    invoke-interface {v0, p1}, LX/00nj;->LIZIZ(F)F

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    iget v0, v0, LX/01w1;->LJ:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CZ;

    invoke-interface {v0}, LX/01CZ;->getIndex()I

    move-result v0

    return v0
.end method

.method public final LJ(II)V
    .locals 3

    int-to-float v2, p2

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v1, p0, LX/02Ck;->LIZIZ:LX/01w1;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p1, v0}, LX/01w1;->LJJ(FIZ)V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    iget v0, v0, LX/01w1;->LJFF:I

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/02Ck;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILIIL()I

    move-result v0

    return v0
.end method
