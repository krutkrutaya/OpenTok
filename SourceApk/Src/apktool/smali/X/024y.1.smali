.class public final LX/024y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00LQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:LX/001C;

.field public final synthetic LLJJIJI:LX/00LQ;


# direct methods
.method public constructor <init>(LX/00LQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/024y;->LLJJIJI:LX/00LQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(JJ)LX/001C;
    .locals 29

    move-wide/from16 v0, p1

    move-wide/from16 v12, p3

    move-object/from16 v6, p0

    iget-object v2, v6, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v5, v2, LX/00LQ;->LJIIJJI:LX/000d;

    invoke-static {v12, v13}, LX/00u1;->LJ(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v2, v2, LX/00LQ;->LJIIJJI:LX/000d;

    iget-object v2, v2, LX/000d;->LIZ:LX/01TE;

    iget-wide v2, v2, LX/01TE;->LIZIZ:J

    invoke-static {v2, v3, v12, v13}, LX/00LR;->LIZ(JJ)J

    move-result-wide v12

    :cond_0
    iget-object v2, v6, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v2, v2, LX/00LQ;->LJIIJJI:LX/000d;

    iget-object v2, v2, LX/000d;->LIZ:LX/01TE;

    iget-wide v2, v2, LX/01TE;->LIZIZ:J

    invoke-static {v12, v13, v2, v3}, LX/00u1;->LIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, v6, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v2, v3, LX/00LQ;->LJIIJJI:LX/000d;

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const v9, 0xfffffd

    move v8, v7

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    invoke-static/range {v7 .. v28}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00LQ;->LJ(LX/000d;)V

    :cond_1
    iget-object v4, v6, LX/024y;->LLJJIJI:LX/00LQ;

    iget v3, v4, LX/00LQ;->LJFF:I

    const/4 v2, 0x1

    if-le v3, v2, :cond_2

    iget-object v2, v4, LX/00LQ;->LJIILIIL:LX/00tz;

    invoke-virtual {v4, v0, v1, v2}, LX/00LQ;->LJI(JLX/00tz;)J

    move-result-wide v0

    :cond_2
    iget-object v3, v6, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v2, v3, LX/00LQ;->LJIILIIL:LX/00tz;

    invoke-virtual {v3, v0, v1, v2}, LX/00LQ;->LIZIZ(JLX/00tz;)LX/0016;

    move-result-object v4

    iget-object v3, v6, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v2, v3, LX/00LQ;->LJIILIIL:LX/00tz;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/00LQ;->LJFF(LX/00tz;JLX/0016;)LX/001C;

    move-result-object v1

    iput-object v1, v6, LX/024y;->LL:LX/001C;

    iget-object v0, v6, LX/024y;->LLJJIJI:LX/00LQ;

    invoke-virtual {v0, v5}, LX/00LQ;->LJ(LX/000d;)V

    return-object v1
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v0, v0, LX/00LQ;->LJIIJ:LX/01o0;

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/024y;->getDensity()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic LJJJJIZL(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/024y;->LJJIII(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/024y;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    invoke-virtual {p0, p1}, LX/024y;->LLIIZ(F)F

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

.method public final LJJL(J)F
    .locals 4

    invoke-static {p1, p2}, LX/00u1;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v0, v0, LX/00LQ;->LJIIJJI:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    iget-wide v0, v0, LX/01TE;->LIZIZ:J

    invoke-static {v0, v1}, LX/00u1;->LJ(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v0, v0, LX/00LQ;->LJIIJJI:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    iget-wide v2, v0, LX/01TE;->LIZIZ:J

    sget-object v0, LX/00u1;->LIZIZ:[LX/00u4;

    sget-wide v0, LX/00u1;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v0, v0, LX/00LQ;->LJIIJJI:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    iget-wide v0, v0, LX/01TE;->LIZIZ:J

    invoke-virtual {p0, v0, v1}, LX/024y;->LJJL(J)F

    move-result v1

    invoke-static {p1, p2}, LX/00u1;->LIZLLL(J)F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v1

    invoke-virtual {p0}, LX/024y;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final synthetic LJJLIIIJ(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJLL(F)F
    .locals 1

    invoke-virtual {p0}, LX/024y;->getDensity()F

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

    invoke-virtual {p0}, LX/024y;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/024y;->LLJJIJI:LX/00LQ;

    iget-object v0, v0, LX/00LQ;->LJIIJ:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    return v0
.end method
