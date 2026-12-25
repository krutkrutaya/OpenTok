.class public final LX/0szI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, LX/0szI;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/0szF;LX/00AG;FLX/009b;II)V
    .locals 34

    move-object/from16 v3, p1

    move/from16 v2, p2

    const v0, 0x68499719

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    const/4 v12, 0x4

    move/from16 v4, p4

    move-object/from16 v13, p0

    if-eqz v0, :cond_11

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v8, p3, 0x2

    if-eqz v8, :cond_f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p3, 0x4

    if-eqz v7, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v0, 0x93

    const/16 v1, 0x92

    if-ne v6, v1, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS0S0202001_24_I1;

    const/16 p4, 0x3

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 p0, v13

    move-object/from16 p1, v3

    move/from16 p2, v4

    invoke-direct/range {v32 .. v38}, LY/AObjectS0S0202001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v7, :cond_5

    const/high16 v2, 0x7fc00000    # Float.NaN

    :cond_5
    invoke-static {v5}, LX/0t7a;->LIZLLL(LX/009b;)LX/0t7c;

    move-result-object v24

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v11, :cond_6

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v5}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/033M;

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    const v10, 0x4c5de2

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v11, :cond_8

    :cond_7
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    int-to-float v6, v1

    const v1, 0x3f3ae148    # 0.73f

    mul-float/2addr v6, v1

    invoke-interface {v8, v6}, LX/01o0;->LLIIZ(F)F

    move-result v1

    new-instance v6, LX/00th;

    invoke-direct {v6, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/00th;

    iget v14, v6, LX/00th;->LL:F

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v8, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    new-instance v15, LX/0szh;

    invoke-direct {v15, v2, v8}, LX/0szh;-><init>(FI)V

    :goto_4
    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v12, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    if-ne v0, v11, :cond_b

    :cond_a
    new-instance v0, LY/AObjectS156S0100000_18_I1;

    const/16 v1, 0x6d

    invoke-direct {v0, v13, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v21, 0x0

    new-instance v1, LX/0MGg;

    move-object/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/0MGg;-><init>(FFLX/00AG;LX/0szF;LX/033M;LX/0t7c;)V

    const v6, -0x12ab1d17

    invoke-static {v6, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v32

    const/16 p1, 0x6006

    const/16 p2, 0x38fe

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v25, v0

    move/from16 v26, v16

    move-wide/from16 v27, v22

    move-wide/from16 v29, v22

    move-object/from16 v31, v21

    move-object/from16 v33, v5

    move/from16 p0, v16

    invoke-static/range {v15 .. v36}, LX/0t7a;->LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_3

    :cond_c
    new-instance v15, LX/0szh;

    const/4 v6, 0x3

    const/4 v1, 0x0

    invoke-direct {v15, v1, v6}, LX/0szh;-><init>(FI)V

    goto :goto_4

    :cond_d
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_e
    const/16 v1, 0x80

    goto :goto_5

    :cond_f
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x10

    goto :goto_6

    :cond_11
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v5, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x2

    goto :goto_7

    :cond_13
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/0szF;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0szF;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v19, p6

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    move-object/from16 v23, p3

    move/from16 v22, p2

    const v0, 0x53e62080

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p6, p9

    and-int/lit8 v1, p6, 0x1

    move/from16 v7, p8

    move-object/from16 p9, p0

    if-eqz v1, :cond_41

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x2

    move-object/from16 p8, p1

    if-eqz v2, :cond_3f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_3d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_3b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_39

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p6, 0x20

    const/high16 v2, 0x30000

    if-eqz v5, :cond_37

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v4, p6, 0x40

    const/high16 v2, 0x180000

    if-eqz v4, :cond_35

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    const v2, 0x92493

    and-int v3, v1, v2

    const v2, 0x92492

    if-ne v3, v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LY/AObjectS0S0612000_24_I1;

    const/16 p7, 0x2

    move-object/from16 v42, v0

    move-object/from16 v43, p9

    move-object/from16 v44, p8

    move-object/from16 p0, v23

    move-object/from16 p1, v21

    move-object/from16 p2, v20

    move/from16 p3, v22

    move-object/from16 p4, v19

    move/from16 p5, v7

    invoke-direct/range {v42 .. v52}, LY/AObjectS0S0612000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v9, :cond_8

    const/16 v22, 0x1

    :cond_8
    if-eqz v8, :cond_9

    const/16 v23, 0x0

    :cond_9
    if-eqz v6, :cond_a

    const/16 v21, 0x0

    :cond_a
    if-eqz v5, :cond_b

    const/16 v20, 0x0

    :cond_b
    if-eqz v4, :cond_c

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v5, v2, LX/0Bvd;->LJIIIZ:F

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v4, v2, LX/0Bvd;->LJIIIZ:F

    const/16 v3, 0xc

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v2, v3}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v2

    invoke-static {v6, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->A4:J

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_47

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_34

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v24, v1, 0xe

    const/4 v3, 0x4

    move/from16 v2, v24

    if-ne v2, v3, :cond_33

    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_32

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-eq v2, v3, :cond_32

    const/4 v3, 0x0

    :goto_a
    check-cast v2, LX/01rI;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v5, 0x4

    move/from16 v3, v24

    if-ne v3, v5, :cond_31

    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_f

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_10

    :cond_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x14fff2f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, -0x615d173a

    if-eqz v23, :cond_30

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v5, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v5, v3, :cond_2f

    const/4 v3, 0x1

    :goto_c
    or-int/2addr v12, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v3, :cond_12

    :cond_11
    new-instance v9, LX/0szK;

    const/4 v5, 0x0

    move-object/from16 v3, v23

    invoke-direct {v9, v2, v3, v5}, LX/0szK;-><init>(LX/01rI;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v9, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_d
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x1503034

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_2e

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01o0;

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    const v3, 0xe000

    and-int v5, v1, v3

    const/16 v3, 0x4000

    if-ne v5, v3, :cond_2d

    const/4 v3, 0x1

    :goto_e
    or-int/2addr v3, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_14

    :cond_13
    new-instance v5, LX/0szL;

    const/4 v12, 0x0

    move-object/from16 v3, v21

    invoke-direct {v5, v9, v2, v3, v12}, LX/0szL;-><init>(LX/01o0;LX/01rI;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v9, v5, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_f
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v5, 0x4

    move/from16 v3, v24

    if-ne v3, v5, :cond_2c

    const/4 v9, 0x1

    :goto_10
    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_15

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_16

    :cond_15
    new-instance v5, LX/0szH;

    const/4 v9, 0x0

    move-object/from16 v3, p9

    invoke-direct {v5, v3, v2, v9}, LX/0szH;-><init>(LX/0szF;LX/01rI;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, p9

    invoke-static {v2, v3, v5, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v3, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v4, v5, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const/4 v3, 0x4

    int-to-float v3, v3

    move/from16 v41, v3

    const/4 v12, 0x1

    const/4 v4, 0x0

    move/from16 v3, v41

    invoke-static {v5, v4, v3, v12}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v25

    const/16 v3, 0x10

    int-to-float v5, v3

    const/16 v3, 0x8

    int-to-float v3, v3

    const/16 v30, 0xa

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v26, v5

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    sget-object v5, LX/014h;->LJIIJ:LX/01sx;

    const/4 v4, 0x0

    invoke-static {v12, v5, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_46

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v18

    if-ne v5, v3, :cond_19

    sget-object v5, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v4, LX/0PuG;

    const v3, 0x7f1108f2

    invoke-direct {v4, v3}, LX/0PuG;-><init>(I)V

    invoke-virtual {v5, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJII:LX/000d;

    move-object v13, v3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    move-wide/from16 v16, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v12, v9, v4, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v12, v4, v3}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v26

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/4 v3, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x5

    const/16 v38, 0x6

    const/16 v39, 0x3d0

    move-wide/from16 v27, v16

    move-object/from16 v29, v13

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v37, v0

    move-object/from16 v25, v5

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v4, 0x70e161f2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_20

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v25

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v1, 0x70

    const/16 v4, 0x20

    if-ne v5, v4, :cond_2a

    const/4 v4, 0x1

    :goto_12
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    move-object/from16 v4, v18

    if-ne v5, v4, :cond_1b

    :cond_1a
    new-instance v5, LY/AObjectS161S0100000_24_I1;

    const/16 v12, 0x5d

    move-object/from16 v4, p8

    invoke-direct {v5, v4, v12}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x1

    move-object/from16 v26, v36

    move-object/from16 v27, v36

    move/from16 v28, v17

    move-object/from16 v29, v36

    move-object/from16 v30, v36

    move-object/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v4

    sget-object v5, LX/014h;->LJI:LX/01sy;

    invoke-static {v5, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_45

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_29

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-static {v0, v13, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v26, 0x0

    const/16 v30, 0xb

    move-object/from16 v25, v9

    move/from16 v27, v26

    move/from16 v28, v41

    move/from16 v29, v26

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v4, 0x1c

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->C4:J

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v13, v4, v5, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    invoke-static {v5, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_44

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_28

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v0, v13, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, LX/0tBS;->L1:LX/0Bxv;

    const/16 v4, 0x14

    int-to-float v8, v4

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v27

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->O4:J

    const v34, 0x361b0

    const/16 v35, 0x40

    move-object/from16 v26, v40

    move-wide/from16 v28, v4

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v3

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v35}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    move/from16 v4, v17

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v4, v17

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_20
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v42, LX/008H;->LIZJ:LX/01WG;

    sget-object v43, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    sget v12, LX/0szI;->LIZ:F

    const/16 v15, 0xd

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const v4, 0x1525440

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_23

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v4, 0x70000

    and-int/2addr v1, v4

    const/high16 v4, 0x20000

    if-ne v1, v4, :cond_27

    const/4 v1, 0x1

    :goto_15
    or-int/2addr v10, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_21

    move-object/from16 v1, v18

    if-ne v5, v1, :cond_22

    :cond_21
    new-instance v5, LY/AObjectS262S0200000_24_I1;

    const/16 v4, 0x18

    move-object/from16 v1, v20

    invoke-direct {v5, v6, v1, v4}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v5}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    :cond_23
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v8, v9}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v38

    const/16 v41, 0x0

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x4

    move/from16 v1, v24

    if-ne v1, v4, :cond_26

    const/4 v1, 0x1

    :goto_16
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_24

    move-object/from16 v1, v18

    if-ne v5, v1, :cond_25

    :cond_24
    new-instance v5, LY/AObjectS287S0100000_24_I1;

    const/16 v4, 0x65

    move-object/from16 v1, p9

    invoke-direct {v5, v1, v4}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const p4, 0x36000

    const/16 p5, 0x1cc

    move-object/from16 v39, v2

    move-object/from16 v44, v40

    move/from16 p0, v41

    move-object/from16 p1, v40

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    invoke-static/range {v38 .. v50}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_26
    const/4 v1, 0x0

    goto :goto_16

    :cond_27
    const/4 v1, 0x0

    goto :goto_15

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_29
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_32
    new-instance v2, LX/01rI;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, LX/01rI;-><init>(II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_34
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_35
    and-int/2addr v2, v7

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/high16 v2, 0x100000

    :goto_17
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_36
    const/high16 v2, 0x80000

    goto :goto_17

    :cond_37
    and-int/2addr v2, v7

    if-nez v2, :cond_4

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/high16 v2, 0x20000

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_38
    const/high16 v2, 0x10000

    goto :goto_18

    :cond_39
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0x4000

    :goto_19
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_3a
    const/16 v2, 0x2000

    goto :goto_19

    :cond_3b
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v2, 0x800

    :goto_1a
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3c
    const/16 v2, 0x400

    goto :goto_1a

    :cond_3d
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/16 v2, 0x100

    :goto_1b
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3e
    const/16 v2, 0x80

    goto :goto_1b

    :cond_3f
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/16 v2, 0x20

    :goto_1c
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_40
    const/16 v2, 0x10

    goto :goto_1c

    :cond_41
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_43

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v1, 0x4

    :goto_1d
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_42
    const/4 v1, 0x2

    goto :goto_1d

    :cond_43
    move v1, v7

    goto/16 :goto_0

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v40

    :cond_45
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_46
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_47
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
