.class public final LX/05IY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05IT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rb;->LIZ()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05Rb;->LIZIZ(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rb;->LIZJ()D

    return-void
.end method

.method public final LJFF(DDJ)V
    .locals 7

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v0

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/05Rb;->LJFF(DDJ)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v1

    new-instance v0, LX/06al;

    invoke-direct {v0}, LX/06al;-><init>()V

    iput-object v0, v1, LX/05Rb;->LIZIZ:LX/05Qe;

    return-void
.end method

.method public final LJII()I
    .locals 1

    sget v0, LX/05Rb;->LIZJ:I

    return v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    sput p1, LX/05Rb;->LIZJ:I

    return-void
.end method

.method public final getAverageSpeedInKBps()I
    .locals 1

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    return v0
.end method
