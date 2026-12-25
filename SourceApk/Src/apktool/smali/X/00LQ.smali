.class public final LX/00LQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/000q;

.field public LIZIZ:LX/00YL;

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/000k<",
            "LX/001T;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJII:LX/01Mc;

.field public LJIIIIZZ:LX/00LO;

.field public LJIIIZ:J

.field public LJIIJ:LX/01o0;

.field public LJIIJJI:LX/000d;

.field public LJIIL:LX/01TJ;

.field public LJIILIIL:LX/00tz;

.field public LJIILJJIL:LX/001C;

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:LX/024y;


# direct methods
.method public constructor <init>(LX/000q;LX/000d;LX/00YL;IZIILjava/util/List;LX/01Mc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00LQ;->LIZ:LX/000q;

    iput-object p3, p0, LX/00LQ;->LIZIZ:LX/00YL;

    iput p4, p0, LX/00LQ;->LIZJ:I

    iput-boolean p5, p0, LX/00LQ;->LIZLLL:Z

    iput p6, p0, LX/00LQ;->LJ:I

    iput p7, p0, LX/00LQ;->LJFF:I

    iput-object p8, p0, LX/00LQ;->LJI:Ljava/util/List;

    iput-object p9, p0, LX/00LQ;->LJII:LX/01Mc;

    sget-wide v0, LX/00LL;->LIZ:J

    iput-wide v0, p0, LX/00LQ;->LJIIIZ:J

    iput-object p2, p0, LX/00LQ;->LJIIJJI:LX/000d;

    const/4 v0, -0x1

    iput v0, p0, LX/00LQ;->LJIILL:I

    iput v0, p0, LX/00LQ;->LJIILLIIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/00tz;)I
    .locals 4

    iget v2, p0, LX/00LQ;->LJIILL:I

    iget v1, p0, LX/00LQ;->LJIILLIIL:I

    if-ne p1, v2, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, v1}, LX/00td;->LIZ(IIII)J

    move-result-wide v2

    iget v1, p0, LX/00LQ;->LJFF:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {p0, v2, v3, p2}, LX/00LQ;->LJI(JLX/00tz;)J

    move-result-wide v2

    :cond_1
    invoke-virtual {p0, v2, v3, p2}, LX/00LQ;->LIZIZ(JLX/00tz;)LX/0016;

    move-result-object v0

    iget v0, v0, LX/0016;->LJ:F

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v1

    invoke-static {v2, v3}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    iput p1, p0, LX/00LQ;->LJIILL:I

    iput v1, p0, LX/00LQ;->LJIILLIIL:I

    return v1
.end method

.method public final LIZIZ(JLX/00tz;)LX/0016;
    .locals 9

    invoke-virtual {p0, p3}, LX/00LQ;->LIZLLL(LX/00tz;)LX/01TJ;

    move-result-object v4

    new-instance v3, LX/0016;

    iget-boolean v2, p0, LX/00LQ;->LIZLLL:Z

    iget v1, p0, LX/00LQ;->LIZJ:I

    invoke-virtual {v4}, LX/01TJ;->LIZJ()F

    move-result v0

    invoke-static {v0, v1, p1, p2, v2}, LX/00LM;->LIZ(FIJZ)J

    move-result-wide v5

    iget-boolean v2, p0, LX/00LQ;->LIZLLL:Z

    iget v0, p0, LX/00LQ;->LIZJ:I

    iget v1, p0, LX/00LQ;->LJ:I

    const/4 v7, 0x1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/00LM;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget v8, p0, LX/00LQ;->LIZJ:I

    invoke-direct/range {v3 .. v8}, LX/0016;-><init>(LX/01TJ;JII)V

    return-object v3

    :cond_0
    if-ge v1, v7, :cond_1

    const/4 v1, 0x1

    :cond_1
    move v7, v1

    goto :goto_0
.end method

.method public final LIZJ(LX/01o0;)V
    .locals 7

    iget-object v2, p0, LX/00LQ;->LJIIJ:LX/01o0;

    if-eqz p1, :cond_0

    sget v0, LX/00LL;->LIZIZ:I

    invoke-interface {p1}, LX/01o0;->getDensity()F

    move-result v0

    invoke-interface {p1}, LX/00to;->LJJII()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    :goto_0
    if-nez v2, :cond_1

    iput-object p1, p0, LX/00LQ;->LJIIJ:LX/01o0;

    iput-wide v3, p0, LX/00LQ;->LJIIIZ:J

    return-void

    :cond_0
    sget-wide v3, LX/00LL;->LIZ:J

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/00LQ;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/00LQ;->LJIIJ:LX/01o0;

    iput-wide v3, p0, LX/00LQ;->LJIIIZ:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/00LQ;->LJIIL:LX/01TJ;

    iput-object v1, p0, LX/00LQ;->LJIILJJIL:LX/001C;

    const/4 v0, -0x1

    iput v0, p0, LX/00LQ;->LJIILLIIL:I

    iput v0, p0, LX/00LQ;->LJIILL:I

    iput-object v1, p0, LX/00LQ;->LJIIZILJ:LX/024y;

    return-void
.end method

.method public final LIZLLL(LX/00tz;)LX/01TJ;
    .locals 7

    iget-object v1, p0, LX/00LQ;->LJIIL:LX/01TJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00LQ;->LJIILIIL:LX/00tz;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/01TJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object p1, p0, LX/00LQ;->LJIILIIL:LX/00tz;

    iget-object v2, p0, LX/00LQ;->LIZ:LX/000q;

    iget-object v0, p0, LX/00LQ;->LJIIJJI:LX/000d;

    invoke-static {v0, p1}, LX/000p;->LIZ(LX/000d;LX/00tz;)LX/000d;

    move-result-object v3

    iget-object v5, p0, LX/00LQ;->LJIIJ:LX/01o0;

    iget-object v6, p0, LX/00LQ;->LIZIZ:LX/00YL;

    iget-object v4, p0, LX/00LQ;->LJI:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v1, LX/01TJ;

    invoke-direct/range {v1 .. v6}, LX/01TJ;-><init>(LX/000q;LX/000d;Ljava/util/List;LX/01o0;LX/00YL;)V

    :cond_2
    iput-object v1, p0, LX/00LQ;->LJIIL:LX/01TJ;

    return-object v1
.end method

.method public final LJ(LX/000d;)V
    .locals 1

    iget-object v0, p0, LX/00LQ;->LJIIJJI:LX/000d;

    invoke-virtual {p1, v0}, LX/000d;->LJ(LX/000d;)Z

    move-result v0

    iput-object p1, p0, LX/00LQ;->LJIIJJI:LX/000d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00LQ;->LJIIL:LX/01TJ;

    iput-object v0, p0, LX/00LQ;->LJIILJJIL:LX/001C;

    const/4 v0, -0x1

    iput v0, p0, LX/00LQ;->LJIILLIIL:I

    iput v0, p0, LX/00LQ;->LJIILL:I

    :cond_0
    return-void
.end method

.method public final LJFF(LX/00tz;JLX/0016;)LX/001C;
    .locals 18

    move-object/from16 v4, p4

    iget-object v0, v4, LX/0016;->LIZ:LX/01TJ;

    invoke-virtual {v0}, LX/01TJ;->LIZJ()F

    move-result v1

    iget v0, v4, LX/0016;->LIZLLL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    new-instance v3, LX/001C;

    new-instance v6, LX/001A;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/00LQ;->LIZ:LX/000q;

    iget-object v8, v0, LX/00LQ;->LJIIJJI:LX/000d;

    iget-object v9, v0, LX/00LQ;->LJI:Ljava/util/List;

    if-nez v9, :cond_0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget v10, v0, LX/00LQ;->LJ:I

    iget-boolean v11, v0, LX/00LQ;->LIZLLL:Z

    iget v12, v0, LX/00LQ;->LIZJ:I

    iget-object v13, v0, LX/00LQ;->LJIIJ:LX/01o0;

    iget-object v15, v0, LX/00LQ;->LIZIZ:LX/00YL;

    move-object v2, v6

    move-wide/from16 v0, p2

    move-object/from16 v14, p1

    move-wide/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/001A;-><init>(LX/000q;LX/000d;Ljava/util/List;IZILX/01o0;LX/00tz;LX/00YL;J)V

    invoke-static {v5}, LX/01Mn;->LIZ(F)I

    move-result v6

    iget v5, v4, LX/0016;->LJ:F

    invoke-static {v5}, LX/01Mn;->LIZ(F)I

    move-result v8

    int-to-long v5, v6

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    int-to-long v7, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-direct {v3, v2, v4, v0, v1}, LX/001C;-><init>(LX/001A;LX/0016;J)V

    return-object v3
.end method

.method public final LJI(JLX/00tz;)J
    .locals 4

    iget-object v3, p0, LX/00LQ;->LJIIIIZZ:LX/00LO;

    iget-object v2, p0, LX/00LQ;->LJIIJJI:LX/000d;

    iget-object v1, p0, LX/00LQ;->LJIIJ:LX/01o0;

    iget-object v0, p0, LX/00LQ;->LIZIZ:LX/00YL;

    invoke-static {v3, p3, v2, v1, v0}, LX/00LN;->LIZ(LX/00LO;LX/00tz;LX/000d;LX/01o0;LX/00YL;)LX/00LO;

    move-result-object v1

    iput-object v1, p0, LX/00LQ;->LJIIIIZZ:LX/00LO;

    iget v0, p0, LX/00LQ;->LJFF:I

    invoke-virtual {v1, v0, p1, p2}, LX/00LO;->LIZ(IJ)J

    move-result-wide v0

    return-wide v0
.end method
