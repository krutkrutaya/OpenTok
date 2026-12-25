.class public final LX/0tRo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:J

.field public static final LIZLLL:F

.field public static final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0tRo;->LIZ:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LX/0tRo;->LIZIZ:F

    const/16 v2, 0x20

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v0

    sput-wide v0, LX/0tRo;->LIZJ:J

    int-to-float v0, v2

    sput v0, LX/0tRo;->LIZLLL:F

    const v0, 0x41eb9e54

    sput v0, LX/0tRo;->LJ:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/009b;I)V
    .locals 21

    const v0, -0x24d6fa74

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v7, p4

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    move-object/from16 v8, p0

    if-nez v0, :cond_18

    invoke-virtual {v10, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v7

    :goto_1
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-virtual {v10, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-virtual {v10, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v2, v11, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS0S3001000_24_I1;

    const/16 v16, 0x1

    move-object v11, v0

    move-object v12, v8

    move-object v13, v15

    move-object v14, v14

    move v15, v7

    invoke-direct/range {v11 .. v16}, LY/AObjectS0S3001000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LY/AObjectS0S3001000_24_I1;

    const/4 v6, 0x0

    move v5, v7

    move-object v4, v14

    move-object v3, v15

    move-object v2, v8

    invoke-direct/range {v1 .. v6}, LY/AObjectS0S3001000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v4, :cond_6

    new-instance v9, LX/0tRn;

    invoke-direct {v9}, LX/0tRn;-><init>()V

    invoke-virtual {v10, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0tRn;

    invoke-virtual {v10, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v11, 0xe

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v3, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v3, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, LX/0tRm;

    invoke-direct {v1, v9, v8, v0}, LX/0tRm;-><init>(LX/0tRn;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v1, v10}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const-wide v0, 0xfffe2c55L

    invoke-static {v0, v1, v15}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v17

    iget-object v13, v9, LX/0tRn;->LIZ:Ljava/lang/String;

    iget-object v12, v9, LX/0tRn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v6, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v4

    invoke-static {v0, v12}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v4

    invoke-static {v0, v13}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/0tRs;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, LX/0tRs;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    new-instance v3, LX/0tRs;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/04JD;->LIZIZ(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/04JD;->LIZIZ(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, LX/0tRs;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v1, v3, v10, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v10}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v10, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v10, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v10}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v10, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v10, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_e

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v10, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_b
    const/4 v4, 0x6

    if-eqz v0, :cond_11

    const v0, 0x5c594f9d

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    sget v0, LX/0tRo;->LIZLLL:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    shr-int/2addr v11, v4

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v1, v0, 0x30

    const/4 v0, 0x0

    invoke-static {v1, v0, v10, v3, v14}, LX/0tEX;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v10}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v0, 0x1bc0f5a9

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tRs;

    iget-object v0, v1, LX/0tRs;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v0, -0x2f906858

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v1, v1, LX/0tRs;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 p1, 0x4

    move-object/from16 v16, v1

    move/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 p0, v0

    invoke-static/range {v16 .. v22}, LX/0tRo;->LIZJ(Ljava/lang/String;JZLX/009b;II)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_d

    :cond_10
    const v0, -0x2f8efb9c

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    iget v2, v1, LX/0tRs;->LIZIZ:I

    iget v1, v1, LX/0tRs;->LIZJ:I

    iget-object v0, v9, LX/0tRn;->LIZJ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    move/from16 v19, v2

    move/from16 v20, v1

    move-wide/from16 p1, v17

    move-object/from16 p3, v10

    move/from16 p4, v0

    invoke-static/range {v19 .. v25}, LX/0tRo;->LIZIZ(IIFJLX/009b;I)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    const v0, 0x5c5b9e4f

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    sget v0, LX/0tRo;->LJ:F

    invoke-static {v0, v10, v4}, LX/0NNc;->LJFF(FLX/009b;I)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v10}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_18
    move v11, v7

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(IIFJLX/009b;I)V
    .locals 18

    const v0, -0x3bfa095a

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v3, p6

    and-int/lit8 v0, v3, 0x6

    move/from16 v4, p0

    if-nez v0, :cond_11

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move/from16 p0, p1

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 p1, p3

    if-nez v0, :cond_2

    move-wide/from16 v0, p1

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tRp;

    move-object v6, v0

    move v7, v4

    move/from16 v8, p0

    move v9, v5

    move-wide/from16 v10, p1

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/0tRp;-><init>(IIFJI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v0, p0, 0xa

    int-to-float v8, v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    int-to-float v0, v7

    sub-float/2addr v8, v0

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    sget v1, LX/0tRo;->LIZIZ:F

    invoke-interface {v0, v1}, LX/01o0;->LJLL(F)F

    move-result v11

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0tRo;->LIZ:F

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v6, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v17, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v10, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v16

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0tRr;

    invoke-direct {v1, v8, v11}, LX/0tRr;-><init>(FF)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v6, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v6, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v6, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v6, v11, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v6, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    rem-int/lit8 v0, v7, 0xa

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v2, v0, 0x180

    const/4 v1, 0x1

    const/4 v14, 0x0

    move v11, v1

    move-object v12, v6

    move v13, v2

    move-wide/from16 v9, p1

    invoke-static/range {v8 .. v14}, LX/0tRo;->LIZJ(Ljava/lang/String;JZLX/009b;II)V

    add-int/lit8 v0, v7, 0x1

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move v11, v1

    move-object v12, v6

    move v13, v2

    move-wide/from16 v9, p1

    invoke-static/range {v8 .. v14}, LX/0tRo;->LIZJ(Ljava/lang/String;JZLX/009b;II)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_11
    move v2, v3

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZJ(Ljava/lang/String;JZLX/009b;II)V
    .locals 36

    move/from16 v4, p3

    const v0, -0x52f07cc8

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p3, p6

    and-int/lit8 v0, p3, 0x1

    move/from16 v1, p5

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    or-int/lit8 v0, v1, 0x6

    :goto_0
    and-int/lit8 v3, p3, 0x2

    move-wide/from16 v6, p1

    if-eqz v3, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p3, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v0, 0x93

    const/16 v3, 0x92

    if-ne v5, v3, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/0tRq;

    move-object/from16 p0, v0

    move/from16 p1, v1

    move-object/from16 p2, v8

    move/from16 p4, v4

    move-wide/from16 p5, v6

    invoke-direct/range {p0 .. p6}, LX/0tRq;-><init>(ILjava/lang/String;IZJ)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_4

    const/4 v4, 0x0

    :cond_4
    const/16 v31, 0x3

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const-wide/16 v12, 0x0

    sget-wide v14, LX/0tRo;->LIZJ:J

    const/16 v20, 0x0

    const/4 v9, 0x0

    sget v3, LX/0tRo;->LIZIZ:F

    invoke-static {v3}, LX/00u2;->LJ(F)J

    move-result-wide v18

    const v11, 0xfdfffd

    move v10, v9

    move-wide/from16 v16, v12

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v5

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    invoke-static/range {v9 .. v30}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v28

    if-eqz v4, :cond_5

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget v5, LX/0tRo;->LIZ:F

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v25

    :goto_4
    const/16 v32, 0x0

    const/16 v34, 0x1

    and-int/lit8 p1, v0, 0xe

    const/high16 v3, 0x6000000

    or-int p1, p1, v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int p1, p1, v0

    const/16 p2, 0x2d0

    move-wide/from16 v26, v6

    move-wide/from16 v29, v12

    move/from16 v33, v32

    move-object/from16 v35, v20

    move-object/from16 p0, v2

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_3

    :cond_5
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v25

    goto :goto_4

    :cond_6
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    :goto_5
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_7
    const/16 v3, 0x80

    goto :goto_5

    :cond_8
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v2, v6, v7}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_6
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x10

    goto :goto_6

    :cond_a
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_7

    :cond_c
    move v0, v1

    goto/16 :goto_0
.end method
