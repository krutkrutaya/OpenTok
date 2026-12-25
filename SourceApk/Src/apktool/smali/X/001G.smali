.class public final LX/001G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00YL;

.field public final LIZIZ:LX/01o0;

.field public final LIZJ:LX/00tz;

.field public final LIZLLL:LX/0019;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00YL;LX/01o0;LX/00tz;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/001G;->LIZ:LX/00YL;

    iput-object p2, p0, LX/001G;->LIZIZ:LX/01o0;

    iput-object p3, p0, LX/001G;->LIZJ:LX/00tz;

    if-lez p4, :cond_0

    new-instance v0, LX/0019;

    invoke-direct {v0, p4}, LX/0019;-><init>(I)V

    :goto_0
    iput-object v0, p0, LX/001G;->LIZLLL:LX/0019;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;
    .locals 13

    move/from16 v2, p9

    move-wide/from16 v8, p6

    move-object/from16 v11, p8

    move/from16 v6, p5

    move/from16 v4, p3

    move-object v3, p2

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/000d;->LIZLLL:LX/000d;

    :cond_0
    and-int/lit8 v0, v2, 0x4

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_2

    move/from16 v5, p4

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    const v6, 0x7fffffff

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v8

    :cond_4
    and-int/lit8 v0, v2, 0x40

    const/4 v12, 0x0

    move-object v1, p0

    if-eqz v0, :cond_7

    iget-object v10, v1, LX/001G;->LIZJ:LX/00tz;

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    iget-object v11, v1, LX/001G;->LIZIZ:LX/01o0;

    :cond_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    iget-object v12, v1, LX/001G;->LIZ:LX/00YL;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/000q;

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct {v2, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/16 p1, 0x20

    invoke-static/range {v1 .. v14}, LX/001G;->LIZIZ(LX/001G;LX/000q;LX/000d;IZILjava/util/List;JLX/00tz;LX/01o0;LX/00YL;ZI)LX/001C;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v10, v12

    goto :goto_0
.end method

.method public static LIZIZ(LX/001G;LX/000q;LX/000d;IZILjava/util/List;JLX/00tz;LX/01o0;LX/00YL;ZI)LX/001C;
    .locals 20

    move/from16 v8, p13

    move-object/from16 v3, p11

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v16, p6

    move/from16 v18, p4

    move-wide/from16 v0, p7

    move/from16 v17, p5

    move/from16 v19, p3

    move-object/from16 v15, p2

    and-int/lit8 v2, v8, 0x2

    if-eqz v2, :cond_0

    sget-object v15, LX/000d;->LIZLLL:LX/000d;

    :cond_0
    and-int/lit8 v2, v8, 0x4

    if-eqz v2, :cond_1

    const/16 v19, 0x1

    :cond_1
    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_2

    const/16 v18, 0x1

    :cond_2
    and-int/lit8 v2, v8, 0x10

    if-eqz v2, :cond_3

    const v17, 0x7fffffff

    :cond_3
    and-int/lit8 v2, v8, 0x20

    if-eqz v2, :cond_4

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v2, v8, 0x40

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    const v0, 0x7fffffff

    invoke-static {v5, v0, v5, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    :cond_5
    and-int/lit16 v2, v8, 0x80

    move-object/from16 v4, p0

    if-eqz v2, :cond_6

    iget-object v7, v4, LX/001G;->LIZJ:LX/00tz;

    :cond_6
    and-int/lit16 v2, v8, 0x100

    if-eqz v2, :cond_7

    iget-object v6, v4, LX/001G;->LIZIZ:LX/01o0;

    :cond_7
    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_8

    iget-object v3, v4, LX/001G;->LIZ:LX/00YL;

    :cond_8
    and-int/lit16 v2, v8, 0x400

    if-eqz v2, :cond_9

    const/16 p12, 0x0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/001A;

    move-object/from16 v14, p1

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-wide/from16 p3, v0

    invoke-direct/range {v13 .. v24}, LX/001A;-><init>(LX/000q;LX/000d;Ljava/util/List;IZILX/01o0;LX/00tz;LX/00YL;J)V

    if-nez p12, :cond_a

    iget-object v8, v4, LX/001G;->LIZLLL:LX/0019;

    if-eqz v8, :cond_a

    new-instance v9, LX/000z;

    invoke-direct {v9, v13}, LX/000z;-><init>(LX/001A;)V

    iget-object v2, v8, LX/0019;->LIZ:LX/00X3;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v9}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/001C;

    :goto_0
    if-eqz v8, :cond_a

    iget-object v2, v8, LX/001C;->LIZIZ:LX/0016;

    iget-object v2, v2, LX/0016;->LIZ:LX/01TJ;

    invoke-virtual {v2}, LX/01TJ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    const/16 v12, 0x20

    const-wide v10, 0xffffffffL

    if-eqz v8, :cond_d

    iget-object v2, v8, LX/001C;->LIZIZ:LX/0016;

    iget v2, v2, LX/0016;->LIZLLL:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    float-to-int v5, v2

    iget-object v2, v8, LX/001C;->LIZIZ:LX/0016;

    iget v2, v2, LX/0016;->LJ:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    float-to-int v2, v2

    int-to-long v4, v5

    shl-long/2addr v4, v12

    int-to-long v2, v2

    and-long/2addr v2, v10

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v1

    new-instance v9, LX/001C;

    iget-object v0, v8, LX/001C;->LIZIZ:LX/0016;

    invoke-direct {v9, v13, v0, v1, v2}, LX/001C;-><init>(LX/001A;LX/0016;J)V

    :cond_c
    return-object v9

    :cond_d
    invoke-static {v15, v7}, LX/000p;->LIZ(LX/000d;LX/00tz;)LX/000d;

    move-result-object p2

    new-instance p0, LX/01TJ;

    move-object/from16 p1, v14

    move-object/from16 p3, v16

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LX/01TJ;-><init>(LX/000q;LX/000d;Ljava/util/List;LX/01o0;LX/00YL;)V

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v7

    if-nez v18, :cond_e

    invoke-static/range {v19 .. v19}, LX/001K;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_e
    invoke-static {v0, v1}, LX/00tc;->LJ(J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v6

    :goto_1
    if-nez v18, :cond_f

    invoke-static/range {v19 .. v19}, LX/001K;->LIZ(I)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v17, 0x1

    :cond_f
    if-eq v7, v6, :cond_10

    invoke-virtual/range {p0 .. p0}, LX/01TJ;->LIZJ()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v8, v2

    float-to-int v2, v8

    invoke-static {v2, v7, v6}, LX/03K8;->LJFF(III)I

    move-result v6

    :cond_10
    new-instance v7, LX/0016;

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v2

    invoke-static {v5, v6, v5, v2}, LX/00tb;->LIZIZ(IIII)J

    move-result-wide p3

    move-object/from16 p1, v7

    move-object/from16 p2, p0

    move/from16 p5, v17

    move/from16 p6, v19

    invoke-direct/range {p1 .. p6}, LX/0016;-><init>(LX/01TJ;JII)V

    new-instance v9, LX/001C;

    iget v2, v7, LX/0016;->LIZLLL:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v6, v5

    iget v2, v7, LX/0016;->LJ:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v5, v2

    float-to-int v2, v5

    int-to-long v5, v6

    shl-long/2addr v5, v12

    int-to-long v2, v2

    and-long/2addr v2, v10

    or-long/2addr v5, v2

    invoke-static {v0, v1, v5, v6}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-direct {v9, v13, v7, v0, v1}, LX/001C;-><init>(LX/001A;LX/0016;J)V

    iget-object v2, v4, LX/001G;->LIZLLL:LX/0019;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0019;->LIZ:LX/00X3;

    if-eqz v1, :cond_13

    new-instance v0, LX/000z;

    invoke-direct {v0, v13}, LX/000z;-><init>(LX/001A;)V

    invoke-virtual {v1, v0, v9}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_11
    const v6, 0x7fffffff

    goto :goto_1

    :cond_12
    iget-object v2, v8, LX/0019;->LIZIZ:LX/000z;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v8, v8, LX/0019;->LIZJ:LX/001C;

    goto/16 :goto_0

    :cond_13
    new-instance v0, LX/000z;

    invoke-direct {v0, v13}, LX/000z;-><init>(LX/001A;)V

    iput-object v0, v2, LX/0019;->LIZIZ:LX/000z;

    iput-object v9, v2, LX/0019;->LIZJ:LX/001C;

    return-object v9
.end method
