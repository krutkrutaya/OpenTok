.class public final LX/01NF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01NG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(JLX/00aP;)LX/00aP;
    .locals 22

    move-object/from16 v4, p2

    iget-object v3, v4, LX/00aP;->LIZIZ:LX/00Zu;

    sget v0, LX/001Q;->LIZJ:I

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/00Zu;->LIZ(I)I

    move-result v2

    iget-object v1, v4, LX/00aP;->LIZIZ:LX/00Zu;

    invoke-static/range {p0 .. p1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/00Zu;->LIZ(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, LX/000i;

    iget-object v0, v4, LX/00aP;->LIZ:LX/000q;

    invoke-direct {v1, v0}, LX/000i;-><init>(LX/000q;)V

    new-instance v5, LX/01TE;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    sget-object p0, LX/00qw;->LIZJ:LX/00qw;

    const p2, 0xefff

    move-wide v8, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide v15, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-wide/from16 v20, v6

    move-object/from16 p1, v10

    invoke-direct/range {v5 .. v24}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v1, v5, v3, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    invoke-virtual {v1}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v2

    iget-object v1, v4, LX/00aP;->LIZIZ:LX/00Zu;

    new-instance v0, LX/00aP;

    invoke-direct {v0, v2, v1}, LX/00aP;-><init>(LX/000q;LX/00Zu;)V

    return-object v0
.end method

.method public static LIZIZ(LX/01Oi;JLX/00Zu;LX/001C;LX/01zK;)V
    .locals 2

    invoke-static {p1, p2}, LX/001Q;->LJI(J)I

    move-result v0

    invoke-interface {p3, v0}, LX/00Zu;->LIZ(I)I

    move-result v1

    invoke-static {p1, p2}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-interface {p3, v0}, LX/00Zu;->LIZ(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p4, v1, v0}, LX/001C;->LJIILLIIL(II)LX/01zL;

    move-result-object v0

    invoke-interface {p0, v0, p5}, LX/01Oi;->LJFF(LX/01Ne;LX/01NR;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/00a2;LX/01Ml;LX/001C;LX/00yJ;LX/00aM;ZLX/00Zu;)V
    .locals 8

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-interface {p6, v0}, LX/00Zu;->LIZ(I)I

    move-result v1

    iget-object v0, p2, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    const-wide v7, 0xffffffffL

    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, LX/001C;->LIZIZ(I)LX/01J6;

    move-result-object v3

    :goto_0
    iget v0, v3, LX/01J6;->LIZ:F

    iget v1, v3, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    and-long/2addr v0, v7

    or-long/2addr v0, v4

    invoke-interface {p3, v0, v1}, LX/00yJ;->LJJIJL(J)J

    move-result-wide v4

    shr-long v1, v4, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v6

    and-long/2addr v0, v7

    or-long/2addr v4, v0

    iget v2, v3, LX/01J6;->LIZJ:F

    iget v0, v3, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, v3, LX/01J6;->LIZLLL:F

    iget v0, v3, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v1

    iget-object v0, p4, LX/00aM;->LIZ:LX/00a7;

    iget-object v0, v0, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p4, LX/00aM;->LIZIZ:LX/00Zy;

    invoke-interface {v0, v1}, LX/00Zy;->LIZJ(LX/01J6;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p2, v0}, LX/001C;->LIZIZ(I)LX/01J6;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v4, p1, LX/01Ml;->LIZIZ:LX/000d;

    iget-object v3, p1, LX/01Ml;->LJI:LX/01o0;

    iget-object v2, p1, LX/01Ml;->LJII:LX/00YL;

    sget-object v1, LX/01NH;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/01NH;->LIZ(LX/000d;LX/01o0;LX/00YL;Ljava/lang/String;I)J

    move-result-wide v1

    new-instance v3, LX/01J6;

    and-long/2addr v1, v7

    long-to-int v0, v1

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v1, v0, v2}, LX/01J6;-><init>(FFFF)V

    goto/16 :goto_0
.end method

.method public static LIZLLL(LX/00a7;LX/00a2;LX/00a3;LX/00aF;LX/02lT;LX/02lS;)LX/00aM;
    .locals 3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/02lV;

    invoke-direct {v1, p2, p4, v2}, LX/02lV;-><init>(LX/00a3;LX/02lT;LX/03KJ;)V

    iget-object v0, p0, LX/00a7;->LIZ:LX/00Zy;

    invoke-interface {v0, p1, p3, v1, p5}, LX/00Zy;->LIZLLL(LX/00a2;LX/00aF;LX/02lV;LX/02lS;)V

    new-instance v1, LX/00aM;

    iget-object v0, p0, LX/00a7;->LIZ:LX/00Zy;

    invoke-direct {v1, p0, v0}, LX/00aM;-><init>(LX/00a7;LX/00Zy;)V

    iget-object v0, p0, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    return-object v1
.end method
