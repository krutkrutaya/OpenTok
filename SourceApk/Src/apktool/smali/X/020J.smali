.class public final LX/020J;
.super LX/01R7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01R7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LJFF:LX/020C;

.field public final LJI:LX/020C;

.field public final LJII:[F


# direct methods
.method public constructor <init>(LX/020C;LX/020C;I)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, p2, v0}, LX/01R7;-><init>(LX/01R0;LX/01R0;LX/01R0;[F)V

    iput-object p1, p0, LX/020J;->LJFF:LX/020C;

    iput-object p2, p0, LX/020J;->LJI:LX/020C;

    iget-object v1, p1, LX/020C;->LIZLLL:LX/01R4;

    iget-object v0, p2, LX/020C;->LIZLLL:LX/01R4;

    invoke-static {v1, v0}, LX/01R1;->LIZJ(LX/01R4;LX/01R4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/020C;->LJIIIZ:[F

    iget-object v0, p1, LX/020C;->LJIIIIZZ:[F

    invoke-static {v1, v0}, LX/01R1;->LJFF([F[F)[F

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/020J;->LJII:[F

    return-void

    :cond_0
    iget-object v6, p1, LX/020C;->LJIIIIZZ:[F

    iget-object v5, p2, LX/020C;->LJIIIZ:[F

    iget-object v0, p1, LX/020C;->LIZLLL:LX/01R4;

    invoke-virtual {v0}, LX/01R4;->LIZ()[F

    move-result-object v8

    iget-object v0, p2, LX/020C;->LIZLLL:LX/01R4;

    invoke-virtual {v0}, LX/01R4;->LIZ()[F

    move-result-object v7

    iget-object v0, p1, LX/020C;->LIZLLL:LX/01R4;

    sget-object v2, LX/01RA;->LIZIZ:LX/01R4;

    invoke-static {v0, v2}, LX/01R1;->LIZJ(LX/01R4;LX/01R4;)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    sget-object v0, LX/01Qw;->LIZIZ:LX/0201;

    iget-object v1, v0, LX/01Qw;->LIZ:[F

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v8, v0}, LX/01R1;->LIZIZ([F[F[F)[F

    move-result-object v1

    iget-object v0, p1, LX/020C;->LJIIIIZZ:[F

    invoke-static {v1, v0}, LX/01R1;->LJFF([F[F)[F

    move-result-object v6

    :cond_1
    iget-object v0, p2, LX/020C;->LIZLLL:LX/01R4;

    invoke-static {v0, v2}, LX/01R1;->LIZJ(LX/01R4;LX/01R4;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01Qw;->LIZIZ:LX/0201;

    iget-object v1, v0, LX/01Qw;->LIZ:[F

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v7, v0}, LX/01R1;->LIZIZ([F[F[F)[F

    move-result-object v1

    iget-object v0, p2, LX/020C;->LJIIIIZZ:[F

    invoke-static {v1, v0}, LX/01R1;->LJFF([F[F)[F

    move-result-object v0

    invoke-static {v0}, LX/01R1;->LJ([F)[F

    move-result-object v5

    :cond_2
    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne p3, v3, :cond_3

    new-array v3, v3, [F

    aget v1, v8, v2

    aget v0, v7, v2

    div-float/2addr v1, v0

    aput v1, v3, v2

    aget v1, v8, v4

    aget v0, v7, v4

    div-float/2addr v1, v0

    aput v1, v3, v4

    const/4 v2, 0x2

    aget v1, v8, v2

    aget v0, v7, v2

    div-float/2addr v1, v0

    aput v1, v3, v2

    invoke-static {v3, v6}, LX/01R1;->LJI([F[F)[F

    move-result-object v6

    :cond_3
    invoke-static {v5, v6}, LX/01R1;->LJFF([F[F)[F

    move-result-object v0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_1
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 9

    invoke-static {p1, p2}, LX/01Ng;->LJIIIZ(J)F

    move-result v1

    invoke-static {p1, p2}, LX/01Ng;->LJIIIIZZ(J)F

    move-result v4

    invoke-static {p1, p2}, LX/01Ng;->LJI(J)F

    move-result v3

    invoke-static {p1, p2}, LX/01Ng;->LJFF(J)F

    move-result v6

    iget-object v0, p0, LX/020J;->LJFF:LX/020C;

    iget-object v2, v0, LX/020C;->LJIILL:LX/020N;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/020N;->LIZ(D)D

    move-result-wide v0

    double-to-float v8, v0

    iget-object v0, p0, LX/020J;->LJFF:LX/020C;

    iget-object v2, v0, LX/020C;->LJIILL:LX/020N;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/020N;->LIZ(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget-object v0, p0, LX/020J;->LJFF:LX/020C;

    iget-object v2, v0, LX/020C;->LJIILL:LX/020N;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/020N;->LIZ(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v5, p0, LX/020J;->LJII:[F

    const/4 v0, 0x0

    aget v1, v5, v0

    mul-float/2addr v1, v8

    const/4 v0, 0x3

    aget v0, v5, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    const/4 v0, 0x6

    aget v0, v5, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/4 v0, 0x1

    aget v4, v5, v0

    mul-float/2addr v4, v8

    const/4 v0, 0x4

    aget v0, v5, v0

    mul-float/2addr v0, v7

    add-float/2addr v4, v0

    const/4 v0, 0x7

    aget v0, v5, v0

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    const/4 v0, 0x2

    aget v3, v5, v0

    mul-float/2addr v3, v8

    const/4 v0, 0x5

    aget v0, v5, v0

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    const/16 v0, 0x8

    aget v0, v5, v0

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    iget-object v0, p0, LX/020J;->LJI:LX/020C;

    iget-object v2, v0, LX/020C;->LJIIL:LX/020M;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/020M;->LIZ(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v0, p0, LX/020J;->LJI:LX/020C;

    iget-object v2, v0, LX/020C;->LJIIL:LX/020M;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/020M;->LIZ(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v0, p0, LX/020J;->LJI:LX/020C;

    iget-object v2, v0, LX/020C;->LJIIL:LX/020M;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/020M;->LIZ(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/020J;->LJI:LX/020C;

    invoke-static {v5, v4, v1, v6, v0}, LX/01Np;->LIZ(FFFFLX/01R0;)J

    move-result-wide v0

    return-wide v0
.end method
