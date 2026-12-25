.class public final LX/01cl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00OS;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/001C;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01cl;

.field public LJ:LX/001C;

.field public LJFF:I


# direct methods
.method public constructor <init>(JLX/02Lh;LX/02Li;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/01cl;->LIZ:J

    iput-object p3, p0, LX/01cl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LX/01cl;->LIZLLL:LX/01cl;

    const/4 v0, -0x1

    iput v0, p0, LX/01cl;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)F
    .locals 1

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001C;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01NK;->LIZ(LX/001C;I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(I)LX/01J6;
    .locals 4

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001C;

    if-nez v3, :cond_0

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    sub-int/2addr v2, v1

    invoke-static {p1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, LX/001C;->LIZIZ(I)LX/01J6;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(I)F
    .locals 4

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001C;

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, p1}, LX/001C;->LJIIIIZZ(I)I

    move-result v1

    iget-object v0, v3, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3, v1}, LX/001C;->LJIIJ(I)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)F
    .locals 4

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001C;

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, p1}, LX/001C;->LJIIIIZZ(I)I

    move-result v1

    iget-object v0, v3, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3, v1}, LX/001C;->LJIIJJI(I)F

    move-result v0

    return v0
.end method

.method public final LJ()J
    .locals 2

    iget-wide v0, p0, LX/01cl;->LIZ:J

    return-wide v0
.end method

.method public final LJFF(I)J
    .locals 4

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001C;

    if-nez v3, :cond_0

    sget v0, LX/001Q;->LIZJ:I

    sget-wide v0, LX/001Q;->LIZIZ:J

    return-wide v0

    :cond_0
    invoke-virtual {p0, v3}, LX/01cl;->LJIIJJI(LX/001C;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    sget v0, LX/001Q;->LIZJ:I

    sget-wide v0, LX/001Q;->LIZIZ:J

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    sub-int/2addr v1, v2

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, LX/001C;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/001C;->LJIIL(I)I

    move-result v1

    invoke-virtual {v3, v0, v2}, LX/001C;->LJII(IZ)I

    move-result v0

    invoke-static {v1, v0}, LX/001S;->LIZ(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/01cl;->LJIIJJI(LX/001C;)I

    move-result v0

    return v0
.end method

.method public final LJII(LX/00Np;)V
    .locals 23

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/01cl;->LJIIZILJ()LX/00yJ;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v14, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/001C;

    if-nez v8, :cond_1

    return-void

    :cond_1
    move-object/from16 v9, p1

    iget-object v2, v9, LX/00Np;->LIZJ:LX/00yJ;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v2

    iget-wide v0, v9, LX/00Np;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/01J3;->LJFF(JJ)J

    move-result-wide v6

    iget-wide v0, v9, LX/00Np;->LIZIZ:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long v12, v0, v4

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v12, v10

    if-nez v4, :cond_13

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    iget-wide v10, v14, LX/01cl;->LIZ:J

    iget-wide v0, v8, LX/001C;->LIZJ:J

    const/16 v14, 0x20

    shr-long v2, v0, v14

    long-to-int v12, v2

    int-to-float v12, v12

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v13, v0

    int-to-float v13, v13

    shr-long v0, v6, v14

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v15, 0x0

    cmpg-float v0, v0, v15

    if-gez v0, :cond_11

    sget-object v0, LX/00OH;->BEFORE:LX/00OH;

    :goto_1
    and-long/2addr v2, v6

    long-to-int v12, v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v15

    if-gez v1, :cond_f

    sget-object v15, LX/00OH;->BEFORE:LX/00OH;

    :goto_2
    iget-boolean v1, v9, LX/00Np;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v9, LX/00Np;->LJ:LX/00OX;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/00OX;->LIZIZ:LX/00OV;

    :cond_2
    move-object v14, v0

    move-object v15, v15

    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/00OP;->LIZ(LX/00OH;LX/00OH;LX/00Np;JLX/00OV;)LX/00OH;

    move-result-object v2

    move-object v14, v2

    move-object v13, v2

    move-object v12, v15

    move-object v3, v0

    :goto_3
    invoke-static {v0, v15}, LX/00Ns;->LIZIZ(LX/00OH;LX/00OH;)LX/00OH;

    move-result-object v1

    sget-object v0, LX/00OH;->ON:LX/00OH;

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_6

    :cond_3
    iget-object v0, v8, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v2

    iget-boolean v0, v9, LX/00Np;->LIZLLL:Z

    if-eqz v0, :cond_a

    invoke-static {v6, v7, v8}, LX/00OP;->LIZIZ(JLX/001C;)I

    move-result v15

    iget-object v0, v9, LX/00Np;->LJ:LX/00OX;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/00OX;->LIZIZ:LX/00OV;

    if-eqz v6, :cond_9

    iget-object v7, v9, LX/00Np;->LJFF:Ljava/util/Comparator;

    iget-wide v0, v6, LX/00OV;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v2, 0x0

    :cond_4
    :goto_4
    move/from16 v20, v2

    move v2, v15

    :cond_5
    :goto_5
    const-wide v0, 0x7fffffff7fffffffL

    and-long v15, v4, v0

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v15, v6

    if-nez v0, :cond_7

    const/16 v21, -0x1

    :goto_6
    iget v0, v9, LX/00Np;->LJIIJ:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v9, LX/00Np;->LJIIJ:I

    new-instance v15, LX/00OU;

    move-object/from16 v22, v8

    move/from16 v18, v0

    move/from16 v19, v2

    move-wide/from16 v16, v10

    invoke-direct/range {v15 .. v22}, LX/00OU;-><init>(JIIIILX/001C;)V

    iget v0, v9, LX/00Np;->LJIIIIZZ:I

    invoke-virtual {v9, v0, v3, v12}, LX/00Np;->LIZ(ILX/00OH;LX/00OH;)I

    move-result v0

    iput v0, v9, LX/00Np;->LJIIIIZZ:I

    iget v0, v9, LX/00Np;->LJIIIZ:I

    invoke-virtual {v9, v0, v14, v13}, LX/00Np;->LIZ(ILX/00OH;LX/00OH;)I

    move-result v0

    iput v0, v9, LX/00Np;->LJIIIZ:I

    iget-object v1, v9, LX/00Np;->LJI:LX/01fE;

    iget-object v0, v9, LX/00Np;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0, v10, v11}, LX/01fE;->LJ(IJ)V

    iget-object v0, v9, LX/00Np;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    invoke-static {v4, v5, v8}, LX/00OP;->LIZIZ(JLX/001C;)I

    move-result v21

    goto :goto_6

    :cond_8
    if-gtz v0, :cond_4

    iget v2, v6, LX/00OV;->LIZIZ:I

    goto :goto_4

    :cond_9
    move v2, v15

    goto :goto_4

    :cond_a
    invoke-static {v6, v7, v8}, LX/00OP;->LIZIZ(JLX/001C;)I

    move-result v20

    iget-object v0, v9, LX/00Np;->LJ:LX/00OX;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/00OX;->LIZ:LX/00OV;

    if-eqz v6, :cond_c

    iget-object v7, v9, LX/00Np;->LJFF:Ljava/util/Comparator;

    iget-wide v0, v6, LX/00OV;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    if-gtz v0, :cond_5

    iget v2, v6, LX/00OV;->LIZIZ:I

    goto :goto_5

    :cond_c
    move/from16 v2, v20

    goto :goto_5

    :cond_d
    iget-object v1, v9, LX/00Np;->LJ:LX/00OX;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/00OX;->LIZ:LX/00OV;

    :cond_e
    move-object v14, v0

    move-object v15, v15

    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/00OP;->LIZ(LX/00OH;LX/00OH;LX/00Np;JLX/00OV;)LX/00OH;

    move-result-object v2

    move-object v3, v2

    move-object v12, v2

    move-object v13, v15

    move-object v14, v0

    goto/16 :goto_3

    :cond_f
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v13

    if-lez v1, :cond_10

    sget-object v15, LX/00OH;->AFTER:LX/00OH;

    goto/16 :goto_2

    :cond_10
    sget-object v15, LX/00OH;->ON:LX/00OH;

    goto/16 :goto_2

    :cond_11
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_12

    sget-object v0, LX/00OH;->AFTER:LX/00OH;

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/00OH;->ON:LX/00OH;

    goto/16 :goto_1

    :cond_13
    invoke-static {v0, v1, v2, v3}, LX/01J3;->LJFF(JJ)J

    move-result-wide v4

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()LX/00OX;
    .locals 9

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/001C;

    if-nez v8, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v8, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v7

    new-instance v6, LX/00OX;

    new-instance v5, LX/00OV;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v2

    iget-wide v0, p0, LX/01cl;->LIZ:J

    invoke-direct {v5, v2, v4, v0, v1}, LX/00OV;-><init>(LX/00qs;IJ)V

    new-instance v3, LX/00OV;

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v8, v0}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v2

    iget-wide v0, p0, LX/01cl;->LIZ:J

    invoke-direct {v3, v2, v7, v0, v1}, LX/00OV;-><init>(LX/00qs;IJ)V

    invoke-direct {v6, v5, v3, v4}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    return-object v6
.end method

.method public final LJIIIZ(LX/00OX;Z)J
    .locals 7

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/00OX;->LIZ:LX/00OV;

    iget-wide v3, v0, LX/00OV;->LIZJ:J

    iget-wide v1, p0, LX/01cl;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/01cl;->LJIIZILJ()LX/00yJ;

    move-result-object v0

    if-nez v0, :cond_3

    return-wide v5

    :cond_1
    iget-object v0, p1, LX/00OX;->LIZIZ:LX/00OV;

    iget-wide v3, v0, LX/00OV;->LIZJ:J

    iget-wide v1, p0, LX/01cl;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_2
    return-wide v5

    :cond_3
    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001C;

    if-nez v3, :cond_4

    return-wide v5

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p1, LX/00OX;->LIZ:LX/00OV;

    :goto_0
    iget v2, v0, LX/00OV;->LIZIZ:I

    const/4 v1, 0x0

    invoke-virtual {p0, v3}, LX/01cl;->LJIIJJI(LX/001C;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-boolean v0, p1, LX/00OX;->LIZJ:Z

    invoke-static {v3, v1, p2, v0}, LX/00OA;->LIZ(LX/001C;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    iget-object v0, p1, LX/00OX;->LIZIZ:LX/00OV;

    goto :goto_0
.end method

.method public final LJIIJ(I)F
    .locals 4

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001C;

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, p1}, LX/001C;->LJIIIIZZ(I)I

    move-result v1

    iget-object v0, v3, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3, v1}, LX/001C;->LJIILIIL(I)F

    move-result v2

    invoke-virtual {v3, v1}, LX/001C;->LJI(I)F

    move-result v1

    sub-float/2addr v1, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    return v1
.end method

.method public final LJIIJJI(LX/001C;)I
    .locals 9

    iget-object v4, p0, LX/01cl;->LIZLLL:LX/01cl;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/01cl;->LJ:LX/001C;

    if-eq v0, p1, :cond_4

    invoke-virtual {p1}, LX/001C;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/001C;->LIZIZ:LX/0016;

    iget-boolean v0, v0, LX/0016;->LIZJ:Z

    if-nez v0, :cond_2

    iget-wide v1, p1, LX/001C;->LIZJ:J

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, LX/001C;->LJIIIZ(F)I

    move-result v8

    iget-object v0, p1, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    sub-int/2addr v0, v5

    if-le v8, v0, :cond_0

    move v8, v0

    :cond_0
    :goto_0
    if-ltz v8, :cond_1

    invoke-virtual {p1, v8}, LX/001C;->LJIILIIL(I)F

    move-result v3

    iget-wide v1, p1, LX/001C;->LIZJ:J

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/001C;->LIZIZ:LX/0016;

    iget v8, v0, LX/0016;->LJFF:I

    sub-int/2addr v8, v5

    :cond_3
    :goto_1
    invoke-virtual {p1, v8, v5}, LX/001C;->LJII(IZ)I

    move-result v0

    iput v0, p0, LX/01cl;->LJFF:I

    iput-object p1, p0, LX/01cl;->LJ:LX/001C;

    :cond_4
    iget v0, p0, LX/01cl;->LJFF:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIZILJ()LX/00yJ;
    .locals 2

    iget-object v0, p0, LX/01cl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00yJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getText()LX/000q;
    .locals 2

    iget-object v0, p0, LX/01cl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001C;

    if-nez v0, :cond_0

    new-instance v1, LX/000q;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    return-object v0
.end method
