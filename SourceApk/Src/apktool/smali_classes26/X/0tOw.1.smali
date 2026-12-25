.class public final LX/0tOw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FFLX/1U6O;IFLX/009b;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;IF",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x31aa3b68

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    const/4 v11, 0x4

    move v7, p0

    if-nez v0, :cond_12

    invoke-virtual {v9, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 p0, 0x4

    :goto_0
    or-int/2addr p0, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v1, 0x20

    move v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 p1, 0x100

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v13, 0x800

    move/from16 v4, p3

    if-nez v0, :cond_2

    invoke-virtual {v9, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v3, p4

    if-nez v0, :cond_3

    invoke-virtual {v9, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr p0, v0

    :cond_3
    and-int/lit16 v8, p0, 0x2493

    const/16 v0, 0x2492

    if-ne v8, v0, :cond_5

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, LX/0tP3;

    move p0, v2

    move v13, v3

    move v12, v4

    move-object v11, v5

    move v10, v6

    move v9, v7

    invoke-direct/range {v8 .. v14}, LX/0tP3;-><init>(FFLX/1U6O;IFI)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f112b46

    invoke-static {v0, v9}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const v0, -0x6815fd56

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, p0, 0x70

    const/4 v8, 0x0

    const/16 p2, 0x1

    if-ne v0, v1, :cond_c

    const/4 v1, 0x1

    :goto_7
    and-int/lit16 v0, p0, 0x380

    if-ne v0, p1, :cond_b

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v1, v0

    and-int/lit16 v0, p0, 0x1c00

    if-eq v0, v13, :cond_6

    const/16 p2, 0x0

    :cond_6
    or-int p2, p2, v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS1S0101001_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS1S0101001_24_I1;-><init>(FLX/1U6O;II)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v1}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    invoke-interface {v5}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v5}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float v0, v7, v6

    div-float/2addr v0, v1

    mul-float/2addr v0, v3

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    int-to-float v0, v11

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->V4:J

    const/4 v11, 0x2

    int-to-float v11, v11

    invoke-static {v11}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    const v0, 0x4c5de2

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v8, v1}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v9, v8}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 p0, 0x2

    goto/16 :goto_0

    :cond_12
    move p0, v2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/1U6O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;FFLX/0tP9;FFIFFFFLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/009b;III)V
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "FF",
            "LX/0tP9;",
            "FFIFFFF",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/graphics/drawable/Drawable;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v16, p17

    move-object/from16 v23, p16

    move/from16 v68, p14

    move/from16 v67, p13

    move/from16 v22, p6

    move/from16 v65, p15

    move/from16 v17, p12

    move/from16 v18, p11

    move/from16 v19, p10

    move-object/from16 v21, p5

    move/from16 v24, p9

    move/from16 v20, p7

    move-object/from16 v25, p8

    const v0, 0x1e7ed9a

    move-object/from16 v1, p18

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p21

    and-int/lit8 v1, v3, 0x1

    move-object/from16 v62, p0

    move/from16 v7, p19

    if-eqz v1, :cond_6e

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, v3, 0x2

    move-object/from16 p16, p1

    if-eqz v2, :cond_6c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v3, 0x4

    move-object/from16 p15, p2

    if-eqz v2, :cond_6a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v3, 0x8

    move-object/from16 p14, p3

    if-eqz v2, :cond_68

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v3, 0x10

    move-object/from16 p13, p4

    if-eqz v2, :cond_66

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v29, v3, 0x20

    const/high16 v28, 0x20000

    const/high16 v27, 0x10000

    const/high16 v2, 0x30000

    if-eqz v29, :cond_64

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const/high16 v26, 0x180000

    and-int v2, v7, v26

    if-nez v2, :cond_5

    and-int/lit8 v2, v3, 0x40

    if-nez v2, :cond_63

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_63

    const/high16 v2, 0x100000

    :goto_6
    or-int/2addr v1, v2

    :cond_5
    const/high16 v15, 0xc00000

    and-int v2, v7, v15

    if-nez v2, :cond_6

    and-int/lit16 v2, v3, 0x80

    if-nez v2, :cond_62

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_62

    const/high16 v2, 0x800000

    :goto_7
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v10, v3, 0x100

    const/high16 v2, 0x6000000

    if-eqz v10, :cond_60

    or-int/2addr v1, v2

    :cond_7
    :goto_8
    and-int/lit16 v9, v3, 0x200

    const/high16 v2, 0x30000000

    if-eqz v9, :cond_5e

    or-int/2addr v1, v2

    :cond_8
    :goto_9
    and-int/lit16 v8, v3, 0x400

    move/from16 v11, p20

    if-eqz v8, :cond_5b

    or-int/lit8 v2, v11, 0x6

    :goto_a
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_59

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_57

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_55

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_53

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_e
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_d

    const v4, 0x8000

    and-int/2addr v4, v3

    if-nez v4, :cond_52

    move/from16 v4, v65

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_52

    const/high16 v4, 0x20000

    :goto_f
    or-int/2addr v2, v4

    :cond_d
    and-int v4, v11, v26

    if-nez v4, :cond_e

    and-int v4, v3, v27

    if-nez v4, :cond_51

    move-object/from16 v4, v23

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    const/high16 v4, 0x100000

    :goto_10
    or-int/2addr v2, v4

    :cond_e
    and-int v4, v11, v15

    if-nez v4, :cond_f

    and-int v4, v3, v28

    if-nez v4, :cond_50

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    const/high16 v4, 0x800000

    :goto_11
    or-int/2addr v2, v4

    :cond_f
    const v4, 0x12492493

    and-int v14, v1, v4

    const v4, 0x12492492

    if-ne v14, v4, :cond_11

    const v14, 0x492493

    and-int/2addr v14, v2

    const v4, 0x492492

    if-ne v14, v4, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_12
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0tOz;

    move-object/from16 v26, v0

    move-object/from16 v27, v62

    move-object/from16 v28, p16

    move-object/from16 v29, p15

    move-object/from16 v30, p14

    move-object/from16 v31, p13

    move-object/from16 v32, v21

    move/from16 v33, v22

    move/from16 v34, v20

    move-object/from16 v35, v25

    move/from16 v36, v24

    move/from16 v37, v19

    move/from16 v38, v18

    move/from16 v39, v17

    move/from16 v40, v67

    move/from16 v41, v68

    move/from16 v42, v65

    move-object/from16 v43, v23

    move-object/from16 v44, v16

    move/from16 v45, v7

    move/from16 v46, v11

    move/from16 v47, v3

    invoke-direct/range {v26 .. v47}, LX/0tOz;-><init>(LX/1U6O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;FFLX/0tP9;FFIFFFFLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v4, v7, 0x1

    const v14, -0x380001

    if-eqz v4, :cond_43

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v4

    if-nez v4, :cond_43

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_12

    and-int/2addr v1, v14

    :cond_12
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_13

    const v4, -0x1c00001

    and-int/2addr v1, v4

    :cond_13
    const v4, 0x8000

    and-int/2addr v4, v3

    if-eqz v4, :cond_14

    const v4, -0x70001

    and-int/2addr v2, v4

    :cond_14
    and-int v4, v3, v27

    if-eqz v4, :cond_15

    and-int/2addr v2, v14

    :cond_15
    and-int v4, v3, v28

    if-eqz v4, :cond_16

    const v4, -0x1c00001

    and-int/2addr v2, v4

    :cond_16
    :goto_13
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    invoke-interface/range {v62 .. v62}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v27

    invoke-interface/range {v62 .. v62}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float v27, v27, v4

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v28

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    const/4 v5, 0x0

    move-object/from16 v4, v28

    if-ne v4, v6, :cond_17

    invoke-static {v5}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v28

    move-object/from16 v4, v28

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v4, v28

    check-cast v4, LX/023m;

    move-object/from16 v28, v4

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v4, v37

    if-ne v4, v6, :cond_18

    const/4 v4, 0x0

    invoke-static {v4}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v37

    move-object/from16 v4, v37

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v4, v37

    check-cast v4, LX/023l;

    move-object/from16 v37, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v4, v33

    if-ne v4, v6, :cond_19

    invoke-static/range {v22 .. v22}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v33

    move-object/from16 v4, v33

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v4, v33

    check-cast v4, LX/023l;

    move-object/from16 v33, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v4, v31

    if-ne v4, v6, :cond_1a

    invoke-static/range {v20 .. v20}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v31

    move-object/from16 v4, v31

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v4, v31

    check-cast v4, LX/023l;

    move-object/from16 v31, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    move/from16 v4, v67

    invoke-interface {v5, v4}, LX/01o0;->LJLL(F)F

    move-result v4

    invoke-static {v4}, LX/0tP6;->LIZ(F)I

    move-result v10

    invoke-virtual {v0, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    move/from16 v4, v68

    invoke-interface {v5, v4}, LX/01o0;->LJLL(F)F

    move-result v4

    invoke-static {v4}, LX/0tP6;->LIZ(F)I

    move-result v8

    const/4 v5, 0x0

    move-object/from16 v4, v23

    invoke-virtual {v4, v5, v5, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v4, v23

    invoke-static {v4, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v39

    move-object/from16 v4, v16

    invoke-virtual {v4, v5, v5, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v4, v16

    invoke-static {v4, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object p0

    const v4, 0x7f112b43

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    xor-int v4, v4, v26

    const/high16 v5, 0x100000

    if-le v4, v5, :cond_1b

    move/from16 v4, v22

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_1b
    and-int v4, v1, v26

    if-eq v4, v5, :cond_42

    const/4 v12, 0x0

    :goto_14
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v1

    xor-int/2addr v4, v15

    const/high16 v5, 0x800000

    if-le v4, v5, :cond_1c

    move/from16 v4, v20

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_1c
    and-int v4, v1, v15

    if-eq v4, v5, :cond_41

    const/4 v4, 0x0

    :goto_15
    or-int/2addr v4, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v6, :cond_1e

    :cond_1d
    new-instance v5, LX/0tOx;

    const/16 v45, 0x0

    move-object/from16 v40, v5

    move/from16 v41, v22

    move/from16 v42, v20

    move-object/from16 v43, v33

    move-object/from16 v44, v31

    invoke-direct/range {v40 .. v45}, LX/0tOx;-><init>(FFLX/023l;LX/023l;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v8, v5, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    shr-int/lit8 v4, v1, 0xf

    and-int/lit8 v12, v4, 0xe

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x3

    shr-int/2addr v12, v4

    and-int/lit8 v10, v12, 0xe

    and-int/lit8 v4, v12, 0x70

    or-int/2addr v4, v10

    invoke-static {v8, v5, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v36, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_74

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_40

    move-object/from16 v4, v36

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    sget-object v35, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v4, v35

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v34, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v4, v34

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_1f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v33 .. v33}, LX/023l;->LIZLLL()F

    move-result v41

    invoke-interface/range {v31 .. v31}, LX/023l;->LIZLLL()F

    move-result v42

    invoke-interface/range {v37 .. v37}, LX/023l;->LIZLLL()F

    move-result v44

    invoke-interface/range {v28 .. v28}, LX/023m;->LJ()I

    move-result v46

    shr-int/lit8 v5, v1, 0x18

    and-int/lit8 v48, v5, 0xe

    shl-int/lit8 v5, v1, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int v48, v48, v5

    shl-int/lit8 v32, v2, 0x9

    const/high16 v5, 0x70000

    and-int v30, v32, v5

    or-int v48, v48, v30

    move-object/from16 v40, v25

    move-object/from16 v43, v62

    move/from16 v45, v17

    move-object/from16 v47, v0

    invoke-static/range {v40 .. v48}, LX/0tOw;->LIZJ(LX/0tP9;FFLX/1U6O;FFILX/009b;I)V

    sget-object v29, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/4 v14, 0x0

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v5, 0x0

    invoke-static {v12, v10, v14}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v12

    sget-object v13, LX/008H;->LIZ:LX/01WF;

    sget-object v10, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v13, v10, v0, v14}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_73

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_3f

    move-object/from16 v10, v36

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v10, v35

    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v34

    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    :cond_21
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/4 v10, 0x4

    int-to-float v10, v10

    neg-float v13, v10

    const/4 v12, 0x0

    const/4 v10, 0x1

    invoke-static {v14, v12, v13, v10}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v12, v10, v5}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v10

    sget-object v15, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v15, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v26

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_72

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_3e

    move-object/from16 v10, v36

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v10, v35

    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v34

    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    :cond_23
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    invoke-interface/range {v28 .. v28}, LX/023m;->LJ()I

    move-result v9

    invoke-interface {v10, v9}, LX/01o0;->LJJIII(I)F

    move-result v44

    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_25

    new-instance v12, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v10, 0x20a

    move-object/from16 v9, v28

    invoke-direct {v12, v9, v10}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_26

    new-instance v12, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v10, 0x20b

    move-object/from16 v9, v37

    invoke-direct {v12, v9, v10}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023l;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v9, v9, LX/0Br2;->G3:J

    const/4 v12, 0x2

    int-to-float v12, v12

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v9, v10, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v9, v38

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_27

    if-ne v12, v6, :cond_28

    :cond_27
    new-instance v12, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v10, 0xc

    move-object/from16 v9, v38

    invoke-direct {v12, v9, v10}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v5, v12}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    invoke-static {v15, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_71

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_3d

    move-object/from16 v9, v36

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v9, v35

    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v34

    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_29
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v31 .. v31}, LX/023l;->LIZLLL()F

    move-result v40

    invoke-interface/range {v33 .. v33}, LX/023l;->LIZLLL()F

    move-result v41

    invoke-interface/range {v28 .. v28}, LX/023m;->LJ()I

    move-result v43

    shl-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x380

    move-object/from16 v42, v62

    move-object/from16 v45, v0

    move/from16 v46, v4

    invoke-static/range {v40 .. v46}, LX/0tOw;->LIZ(FFLX/1U6O;IFLX/009b;I)V

    invoke-interface/range {v31 .. v31}, LX/023l;->LIZLLL()F

    move-result v40

    invoke-interface/range {v33 .. v33}, LX/023l;->LIZLLL()F

    move-result v41

    invoke-interface/range {v28 .. v28}, LX/023m;->LJ()I

    move-result v43

    shl-int/lit8 v9, v2, 0xf

    const/high16 v8, 0x70000

    and-int/2addr v8, v9

    or-int/2addr v4, v8

    const/high16 v8, 0x380000

    and-int/2addr v9, v8

    or-int/2addr v4, v9

    move-object/from16 v42, v62

    move/from16 v45, v19

    move/from16 v46, v18

    move-object/from16 v47, v0

    move/from16 v48, v4

    invoke-static/range {v40 .. v48}, LX/0tOw;->LIZLLL(FFLX/1U6O;IFFILX/009b;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v33 .. v33}, LX/023l;->LIZLLL()F

    move-result v40

    invoke-interface/range {v28 .. v28}, LX/023m;->LJ()I

    move-result v42

    invoke-interface/range {v37 .. v37}, LX/023l;->LIZLLL()F

    move-result v43

    sget-object v52, LX/014h;->LJ:LX/01sy;

    sget-object v13, LX/00tz;->Ltr:LX/00tz;

    if-ne v14, v13, :cond_3c

    move-object/from16 v48, v39

    :goto_1a
    const v4, 0x7f112b47

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v49

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move/from16 v4, v27

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v9

    and-int/lit8 v26, v1, 0xe

    const/4 v8, 0x4

    move/from16 v4, v26

    if-ne v4, v8, :cond_3b

    const/4 v4, 0x1

    :goto_1b
    or-int/2addr v9, v4

    const/high16 v4, 0x70000000

    and-int v15, v1, v4

    const/high16 v4, 0x20000000

    if-ne v15, v4, :cond_3a

    const/4 v4, 0x1

    :goto_1c
    or-int/2addr v9, v4

    and-int/lit16 v8, v1, 0x1c00

    const/16 v4, 0x800

    if-ne v8, v4, :cond_39

    const/4 v4, 0x1

    :goto_1d
    or-int/2addr v9, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2b

    if-ne v10, v6, :cond_2c

    :cond_2b
    new-instance v10, Lkotlin/jvm/internal/AwS0S0500002_24_I1;

    const/16 v61, 0x0

    move-object/from16 v53, v10

    move/from16 v54, v27

    move/from16 v55, v24

    move-object/from16 v56, v33

    move-object/from16 v57, v31

    move-object/from16 v58, v28

    move-object/from16 v59, p14

    move-object/from16 v60, v62

    invoke-direct/range {v53 .. v61}, Lkotlin/jvm/internal/AwS0S0500002_24_I1;-><init>(FFLX/023l;LX/023l;LX/023m;Lkotlin/jvm/functions/Function1;LX/1U6O;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v1, 0x70

    const/16 v4, 0x20

    if-ne v8, v4, :cond_38

    const/4 v8, 0x1

    :goto_1e
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_2d

    if-ne v4, v6, :cond_2e

    :cond_2d
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v12, 0x72

    move-object/from16 v9, p16

    move-object/from16 v8, v33

    invoke-direct {v4, v9, v8, v12}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/023l;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v54, 0x0

    const/16 v56, 0x0

    shl-int/lit8 v8, v1, 0x3

    and-int/lit8 v58, v8, 0x70

    const v8, 0xe000

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v8

    or-int v58, v58, v2

    or-int v58, v58, v30

    const/high16 v2, 0x380000

    and-int v2, v32, v2

    or-int v58, v58, v2

    const/high16 v2, 0x1c00000

    and-int v32, v32, v2

    or-int v58, v58, v32

    const/16 v59, 0x180

    const v60, 0x1e000

    move-object/from16 v41, v62

    move/from16 v44, v65

    move/from16 v45, v17

    move/from16 v46, v67

    move/from16 v47, v68

    move-object/from16 v50, v10

    move-object/from16 v51, v4

    move/from16 v53, v5

    move/from16 v55, v54

    move-object/from16 v57, v0

    invoke-static/range {v40 .. v60}, LX/0tOw;->LJ(FLX/1U6O;IFFFFFLX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/014k;ZFFLX/01OJ;LX/009b;III)V

    invoke-interface/range {v31 .. v31}, LX/023l;->LIZLLL()F

    move-result v61

    invoke-interface/range {v28 .. v28}, LX/023m;->LJ()I

    move-result v63

    invoke-interface/range {v37 .. v37}, LX/023l;->LIZLLL()F

    move-result v64

    sget-object p4, LX/014h;->LJI:LX/01sy;

    if-eq v14, v13, :cond_2f

    move-object/from16 p0, v39

    :cond_2f
    const v2, 0x7f112b42

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p1

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move/from16 v2, v27

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v9

    const/high16 v2, 0x20000000

    if-ne v15, v2, :cond_37

    const/4 v2, 0x1

    :goto_1f
    or-int/2addr v9, v2

    const/4 v4, 0x4

    move/from16 v2, v26

    if-ne v2, v4, :cond_36

    const/4 v2, 0x1

    :goto_20
    or-int/2addr v9, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_35

    const/4 v2, 0x1

    :goto_21
    or-int/2addr v9, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_30

    if-ne v8, v6, :cond_31

    :cond_30
    new-instance v8, Lkotlin/jvm/internal/AwS0S0500002_24_I1;

    const/16 v42, 0x1

    move-object/from16 v34, v8

    move/from16 v35, v27

    move/from16 v36, v24

    move-object/from16 v37, v31

    move-object/from16 v38, v33

    move-object/from16 v39, v28

    move-object/from16 v40, p13

    move-object/from16 v41, v62

    invoke-direct/range {v34 .. v42}, Lkotlin/jvm/internal/AwS0S0500002_24_I1;-><init>(FFLX/023l;LX/023l;LX/023m;Lkotlin/jvm/functions/Function1;LX/1U6O;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v1, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_34

    const/4 v1, 0x1

    :goto_22
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_32

    if-ne v4, v6, :cond_33

    :cond_32
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0x73

    move-object/from16 v2, p15

    move-object/from16 v1, v31

    invoke-direct {v4, v2, v1, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/023l;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v62, v62

    move/from16 v65, v65

    move/from16 v66, v17

    move/from16 v67, v67

    move/from16 v68, v68

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move/from16 p5, v5

    move/from16 p6, v54

    move/from16 p7, v54

    move-object/from16 p8, v56

    move-object/from16 p9, v0

    move/from16 p10, v58

    move/from16 p11, v59

    move/from16 p12, v60

    invoke-static/range {v61 .. v81}, LX/0tOw;->LJ(FLX/1U6O;IFFFFFLX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/014k;ZFFLX/01OJ;LX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_12

    :cond_34
    const/4 v1, 0x0

    goto :goto_22

    :cond_35
    const/4 v2, 0x0

    goto :goto_21

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_38
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_3a
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_3c
    move-object/from16 v48, p0

    goto/16 :goto_1a

    :cond_3d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_19

    :cond_3e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_3f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_17

    :cond_40
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_41
    const/4 v4, 0x1

    goto/16 :goto_15

    :cond_42
    const/4 v12, 0x1

    goto/16 :goto_14

    :cond_43
    if-eqz v29, :cond_44

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_44
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_45

    invoke-interface/range {v62 .. v62}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v22

    and-int/2addr v1, v14

    :cond_45
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_46

    invoke-interface/range {v62 .. v62}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v20

    const v4, -0x1c00001

    and-int/2addr v1, v4

    :cond_46
    if-eqz v10, :cond_47

    const/16 v25, 0x0

    :cond_47
    if-eqz v9, :cond_48

    const/high16 v24, 0x40a00000    # 5.0f

    :cond_48
    if-eqz v8, :cond_49

    const/16 v19, 0x0

    :cond_49
    if-eqz v12, :cond_4a

    const/16 v18, 0xfa

    :cond_4a
    if-eqz v13, :cond_4b

    const/16 v4, 0x20

    int-to-float v4, v4

    move/from16 v17, v4

    :cond_4b
    if-eqz v6, :cond_4c

    const/16 v4, 0x12

    int-to-float v4, v4

    move/from16 v67, v4

    :cond_4c
    if-eqz v5, :cond_4d

    const/16 v4, 0x17

    int-to-float v4, v4

    move/from16 v68, v4

    :cond_4d
    const v4, 0x8000

    and-int/2addr v4, v3

    if-eqz v4, :cond_4e

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v4, v17, v4

    neg-float v4, v4

    move/from16 v65, v4

    const v4, -0x70001

    and-int/2addr v2, v4

    :cond_4e
    and-int v4, v3, v27

    if-eqz v4, :cond_4f

    new-instance v23, LX/0XUc;

    invoke-direct/range {v23 .. v23}, LX/0XUc;-><init>()V

    and-int/2addr v2, v14

    :cond_4f
    and-int v4, v3, v28

    if-eqz v4, :cond_16

    new-instance v16, LX/0XUd;

    invoke-direct/range {v16 .. v16}, LX/0XUd;-><init>()V

    const v4, -0x1c00001

    and-int/2addr v2, v4

    goto/16 :goto_13

    :cond_50
    const/high16 v4, 0x400000

    goto/16 :goto_11

    :cond_51
    const/high16 v4, 0x80000

    goto/16 :goto_10

    :cond_52
    const/high16 v4, 0x10000

    goto/16 :goto_f

    :cond_53
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_c

    move/from16 v4, v68

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_54

    const/16 v4, 0x4000

    :goto_23
    or-int/2addr v2, v4

    goto/16 :goto_e

    :cond_54
    const/16 v4, 0x2000

    goto :goto_23

    :cond_55
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_b

    move/from16 v4, v67

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_56

    const/16 v4, 0x800

    :goto_24
    or-int/2addr v2, v4

    goto/16 :goto_d

    :cond_56
    const/16 v4, 0x400

    goto :goto_24

    :cond_57
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_a

    move/from16 v4, v17

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_58

    const/16 v4, 0x100

    :goto_25
    or-int/2addr v2, v4

    goto/16 :goto_c

    :cond_58
    const/16 v4, 0x80

    goto :goto_25

    :cond_59
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_9

    move/from16 v4, v18

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/16 v4, 0x20

    :goto_26
    or-int/2addr v2, v4

    goto/16 :goto_b

    :cond_5a
    const/16 v4, 0x10

    goto :goto_26

    :cond_5b
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_5d

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/4 v2, 0x4

    :goto_27
    or-int/2addr v2, v11

    goto/16 :goto_a

    :cond_5c
    const/4 v2, 0x2

    goto :goto_27

    :cond_5d
    move v2, v11

    goto/16 :goto_a

    :cond_5e
    and-int/2addr v2, v7

    if-nez v2, :cond_8

    move/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_5f

    const/high16 v2, 0x20000000

    :goto_28
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_5f
    const/high16 v2, 0x10000000

    goto :goto_28

    :cond_60
    and-int/2addr v2, v7

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    const/high16 v2, 0x4000000

    :goto_29
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_61
    const/high16 v2, 0x2000000

    goto :goto_29

    :cond_62
    const/high16 v2, 0x400000

    goto/16 :goto_7

    :cond_63
    const/high16 v2, 0x80000

    goto/16 :goto_6

    :cond_64
    and-int/2addr v2, v7

    if-nez v2, :cond_4

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/high16 v2, 0x20000

    :goto_2a
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_65
    const/high16 v2, 0x10000

    goto :goto_2a

    :cond_66
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    const/16 v2, 0x4000

    :goto_2b
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_67
    const/16 v2, 0x2000

    goto :goto_2b

    :cond_68
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p14

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    const/16 v2, 0x800

    :goto_2c
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_69
    const/16 v2, 0x400

    goto :goto_2c

    :cond_6a
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p15

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const/16 v2, 0x100

    :goto_2d
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_6b
    const/16 v2, 0x80

    goto :goto_2d

    :cond_6c
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p16

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/16 v2, 0x20

    :goto_2e
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_6d
    const/16 v2, 0x10

    goto :goto_2e

    :cond_6e
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_70

    move-object/from16 v1, v62

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v1, 0x4

    :goto_2f
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_6f
    const/4 v1, 0x2

    goto :goto_2f

    :cond_70
    move v1, v7

    goto/16 :goto_0

    :cond_71
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_72
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_73
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_74
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(LX/0tP9;FFLX/1U6O;FFILX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tP9;",
            "FF",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;FFI",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x32973e2d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v3, p8

    and-int/lit8 v0, v3, 0x6

    const/4 v9, 0x2

    move-object v5, p0

    if-nez v0, :cond_14

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move/from16 p8, p1

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move v11, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move/from16 v4, p5

    if-nez v0, :cond_4

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move/from16 v7, p6

    if-nez v0, :cond_5

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, LX/0tP1;

    move/from16 p3, v7

    move/from16 p4, v3

    move p1, v8

    move p2, v4

    move v12, v11

    move-object p0, v10

    move-object v10, v5

    move/from16 v11, p8

    invoke-direct/range {v9 .. v17}, LX/0tP1;-><init>(LX/0tP9;FFLX/1U6O;FFII)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    int-to-float v0, v9

    div-float v0, v4, v0

    neg-float v1, v0

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v0, 0x0

    invoke-static {v12, v9, v0}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v12

    const/4 p0, 0x0

    const/16 v9, 0x8

    int-to-float v9, v9

    const/16 p4, 0x7

    move p1, p0

    move p2, p0

    move/from16 p3, v9

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/014h;->LJIIJJI:LX/01sx;

    sget-object p0, LX/008H;->LIZ:LX/01WF;

    const/16 v9, 0x30

    invoke-static {p0, p1, v6, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object p1

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result p3

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object p0

    invoke-static {v6, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_15

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v6, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_c

    invoke-virtual {v6, p2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, p1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, p0, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v9, v6, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_8

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9, p0}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v12, v5, LX/0tP8;

    const/4 v9, 0x1

    const/high16 p3, 0x70000

    if-eqz v12, :cond_a

    const v12, -0x7cffa589

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIJL(I)V

    const v12, 0x7f112b59

    invoke-static {v12, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 p7, v2, 0x70

    const/4 v12, 0x3

    shr-int/2addr v2, v12

    and-int/lit16 v12, v2, 0x380

    or-int p7, p7, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int p7, p7, v12

    and-int v2, v2, p3

    or-int p7, p7, v2

    move/from16 p1, p8

    move-object p2, v10

    move/from16 p3, v8

    move/from16 p4, v1

    move/from16 p5, v7

    move-object/from16 p6, v6

    invoke-static/range {p0 .. p7}, LX/0tOw;->LJFF(Ljava/lang/String;FLX/1U6O;FFILX/009b;I)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_a
    instance-of v12, v5, LX/0tP7;

    if-eqz v12, :cond_b

    const v12, -0x22ee6df7

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIJL(I)V

    move-object v12, v5

    check-cast v12, LX/0tP7;

    iget v12, v12, LX/0tP7;->LIZ:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12, v9}, LX/0cyc;->LIZ(Ljava/lang/Float;Z)LX/05PE;

    move-result-object v12

    invoke-virtual {v12}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v12}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x2

    new-array p0, v12, [Ljava/lang/Object;

    aput-object p2, p0, v0

    aput-object p1, p0, v9

    const v12, 0x7f112b58

    invoke-static {v12, p0, v6}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x3

    shr-int/2addr v2, v12

    and-int/lit8 p7, v2, 0x70

    and-int/lit16 v12, v2, 0x380

    or-int p7, p7, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int p7, p7, v12

    and-int v2, v2, p3

    or-int p7, p7, v2

    move p1, v11

    move-object p2, v10

    move/from16 p3, v8

    move/from16 p4, v1

    move/from16 p5, v7

    move-object/from16 p6, v6

    invoke-static/range {p0 .. p7}, LX/0tOw;->LJFF(Ljava/lang/String;FLX/1U6O;FFILX/009b;I)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_a

    :cond_b
    const v12, -0x7cff1c5d

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIJL(I)V

    const-string p0, ""

    and-int/lit8 v12, v2, 0x70

    or-int/lit8 p7, v12, 0x6

    const/4 v12, 0x3

    shr-int/2addr v2, v12

    and-int/lit16 v12, v2, 0x380

    or-int p7, p7, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int p7, p7, v12

    and-int v2, v2, p3

    or-int p7, p7, v2

    move/from16 p1, p8

    move-object p2, v10

    move/from16 p3, v8

    move/from16 p4, v1

    move/from16 p5, v7

    move-object/from16 p6, v6

    invoke-static/range {p0 .. p7}, LX/0tOw;->LJFF(Ljava/lang/String;FLX/1U6O;FFILX/009b;I)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_d
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_e
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_f
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_14
    move v2, v3

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(FFLX/1U6O;IFFILX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;IFFI",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x257aaa54

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v4, p8

    and-int/lit8 v0, v4, 0x6

    move/from16 p0, p0

    if-nez v0, :cond_1b

    move/from16 v0, p0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v12, p3

    if-nez v0, :cond_2

    invoke-virtual {v9, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v7, p4

    if-nez v0, :cond_3

    invoke-virtual {v9, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 v6, p5

    if-nez v0, :cond_4

    invoke-virtual {v9, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v5, p6

    if-nez v0, :cond_5

    invoke-virtual {v9, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v10, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v10

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v15, LX/0tP4;

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p1, v12

    move/from16 p2, v7

    move/from16 p3, v6

    move/from16 v16, p0

    move/from16 v17, v8

    move-object/from16 p0, v13

    invoke-direct/range {v15 .. v23}, LX/0tP4;-><init>(FFLX/1U6O;IFFII)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v3, :cond_8

    invoke-static {v6}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/023l;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    shr-int/lit8 v0, v10, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v2, v0, 0x30

    const-string v0, "Progress animation"

    invoke-static {v11, v0, v9, v2}, LX/00ei;->LJ(Ljava/lang/Object;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object p1

    new-instance v11, LX/0tOt;

    invoke-direct {v11, v6, v5, v1}, LX/0tOt;-><init>(FILX/023l;)V

    sget-object p5, Lh0/n2;->LIZ:LX/01iH;

    invoke-virtual/range {p1 .. p1}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v0, -0x5df95b5e

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual/range {p1 .. p1}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v0, -0x5df95b5e

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual/range {p1 .. p1}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v9, v0}, LX/0tOt;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iB;

    const/4 v2, 0x0

    const/high16 p7, 0x30000

    move-object/from16 p4, v0

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p7}, LX/00ei;->LIZJ(LX/00eY;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/00eL;LX/009b;I)LX/00eY$d;

    move-result-object v17

    const v0, 0x7f112b41

    invoke-static {v0, v9}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, -0x615d173a

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    const/16 v16, 0x1

    const/high16 v0, 0x20000

    if-ne v14, v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    if-ne v14, v3, :cond_a

    :cond_9
    new-instance v14, LX/0tOu;

    const/4 v0, 0x0

    invoke-direct {v14, v6, v1, v0}, LX/0tOu;-><init>(FLX/023l;LX/03z4;)V

    invoke-virtual {v9, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v14, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const v0, -0x6815fd56

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_12

    const/4 v15, 0x1

    :goto_a
    and-int/lit16 v1, v10, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v15, v0

    and-int/lit16 v1, v10, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    or-int v15, v15, v16

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS1S0101001_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v13, v12, v0}, Lkotlin/jvm/internal/AwS1S0101001_24_I1;-><init>(FLX/1U6O;II)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v1}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v0, v10, p0

    if-lez v0, :cond_e

    move/from16 v10, p0

    :cond_e
    invoke-interface {v13}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v13}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v10, v8

    div-float/2addr v10, v1

    mul-float/2addr v10, v7

    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/4 v0, 0x4

    int-to-float v10, v0

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->h3:J

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v14, v0, v1, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    const v0, 0x4c5de2

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v2, v1}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v9, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_15
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_16
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_17
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1a
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_1b
    move v10, v4

    goto/16 :goto_1
.end method

.method public static final LJ(FLX/1U6O;IFFFFFLX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/014k;ZFFLX/01OJ;LX/009b;III)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;IFFFFF",
            "LX/00Vo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/014k;",
            "ZFF",
            "LX/01OJ;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v9, p16

    move/from16 v25, p15

    move/from16 v14, p13

    move/from16 v10, p14

    const v0, 0x4e13c3a3    # 6.19768E8f

    move-object/from16 v1, p17

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p20

    and-int/lit8 v3, v1, 0x1

    move/from16 v2, p18

    move/from16 p0, p0

    if-eqz v3, :cond_47

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v3, v1, 0x2

    move-object/from16 v36, p1

    if-eqz v3, :cond_45

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x4

    const/16 v6, 0x80

    move/from16 v35, p2

    if-eqz v3, :cond_43

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v1, 0x8

    const/16 v7, 0x400

    move/from16 v34, p3

    if-eqz v3, :cond_41

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v1, 0x10

    const/16 v13, 0x2000

    move/from16 v33, p4

    if-eqz v3, :cond_3f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v1, 0x20

    const/high16 v17, 0x20000

    const/high16 v16, 0x30000

    const/high16 v15, 0x10000

    move/from16 v32, p5

    if-eqz v3, :cond_3d

    or-int v4, v4, v16

    :cond_4
    :goto_5
    and-int/lit8 v3, v1, 0x40

    const/high16 v11, 0x180000

    move/from16 v8, p6

    if-eqz v3, :cond_3b

    or-int/2addr v4, v11

    :cond_5
    :goto_6
    and-int/lit16 v5, v1, 0x80

    const/high16 v3, 0xc00000

    move/from16 v31, p7

    if-nez v5, :cond_6

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    move/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/high16 v3, 0x800000

    :cond_6
    :goto_7
    or-int/2addr v4, v3

    :cond_7
    and-int/lit16 v3, v1, 0x100

    move-object/from16 v30, p8

    if-eqz v3, :cond_38

    const/high16 v3, 0x6000000

    or-int/2addr v4, v3

    :cond_8
    :goto_8
    and-int/lit16 v3, v1, 0x200

    move-object/from16 v29, p9

    if-eqz v3, :cond_36

    const/high16 v3, 0x30000000

    or-int/2addr v4, v3

    :cond_9
    :goto_9
    and-int/lit16 v5, v1, 0x400

    move/from16 v3, p19

    move-object/from16 v28, p10

    if-eqz v5, :cond_33

    or-int/lit8 v12, v3, 0x6

    :goto_a
    and-int/lit16 v5, v1, 0x800

    move-object/from16 v27, p11

    if-eqz v5, :cond_31

    or-int/lit8 v12, v12, 0x30

    :cond_a
    :goto_b
    and-int/lit16 v5, v1, 0x1000

    move-object/from16 v26, p12

    if-eqz v5, :cond_2f

    or-int/lit16 v12, v12, 0x180

    :cond_b
    :goto_c
    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_2d

    or-int/lit16 v12, v12, 0xc00

    :cond_c
    :goto_d
    and-int/lit16 v7, v1, 0x4000

    if-eqz v7, :cond_2b

    or-int/lit16 v12, v12, 0x6000

    :cond_d
    :goto_e
    const v5, 0x8000

    and-int v13, v1, v5

    if-eqz v13, :cond_29

    or-int v12, v12, v16

    :cond_e
    :goto_f
    and-int v5, v3, v11

    if-nez v5, :cond_f

    and-int v5, v1, v15

    if-nez v5, :cond_28

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const/high16 v5, 0x100000

    :goto_10
    or-int/2addr v12, v5

    :cond_f
    const v5, 0x12492493

    and-int v11, v4, v5

    const v5, 0x12492492

    if-ne v11, v5, :cond_11

    const v11, 0x92493

    and-int/2addr v11, v12

    const v5, 0x92492

    if-ne v11, v5, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_11
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v0, LX/0tOy;

    move/from16 v15, v32

    move/from16 v16, v8

    move/from16 v17, v31

    move-object/from16 v18, v30

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v21, v27

    move-object/from16 v22, v26

    move/from16 v23, v14

    move/from16 v24, v10

    move/from16 v25, v25

    move-object/from16 v26, v9

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v1

    move-object v9, v0

    move/from16 v10, p0

    move-object/from16 v11, v36

    move/from16 v12, v35

    move/from16 v13, v34

    move/from16 v14, v33

    invoke-direct/range {v9 .. v29}, LX/0tOy;-><init>(FLX/1U6O;IFFFFFLX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/014k;ZFFLX/01OJ;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int v5, v1, v15

    if-eqz v5, :cond_12

    const v5, -0x380001

    and-int/2addr v12, v5

    :cond_12
    :goto_12
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    sget-object v5, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01o0;

    sget-object v5, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00tz;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-ne v6, v5, :cond_23

    const/4 v15, 0x1

    :goto_13
    and-int/lit8 v6, v4, 0x70

    const/16 v5, 0x20

    if-ne v6, v5, :cond_22

    const/4 v5, 0x1

    :goto_14
    or-int/2addr v15, v5

    and-int/lit16 v6, v4, 0x1c00

    const/16 v5, 0x800

    if-ne v6, v5, :cond_21

    const/4 v5, 0x1

    :goto_15
    or-int/2addr v15, v5

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v15, v5

    const v6, 0xe000

    and-int/2addr v6, v4

    const/16 v5, 0x4000

    if-ne v6, v5, :cond_20

    const/4 v5, 0x1

    :goto_16
    or-int/2addr v15, v5

    and-int/lit16 v6, v4, 0x380

    const/16 v5, 0x100

    if-ne v6, v5, :cond_1f

    const/4 v5, 0x1

    :goto_17
    or-int/2addr v15, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_13

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_14

    :cond_13
    new-instance v6, LX/0tP0;

    move-object v15, v6

    move/from16 v16, p0

    move-object/from16 v17, v36

    move/from16 v18, v34

    move-object/from16 v19, v11

    move/from16 v20, v35

    move/from16 v21, v33

    invoke-direct/range {v15 .. v21}, LX/0tP0;-><init>(FLX/1U6O;FLX/01o0;IF)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v16

    sget-object v18, LX/00oE;->Horizontal:LX/00oE;

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v15

    and-int/lit8 v6, v12, 0xe

    const/4 v5, 0x4

    if-ne v6, v5, :cond_1e

    const/4 v5, 0x1

    :goto_18
    or-int/2addr v15, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_15

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v5, :cond_16

    :cond_15
    new-instance v11, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v6, 0x3e

    move-object/from16 v5, v28

    invoke-direct {v11, v13, v5, v6}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/00tz;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v0, v5}, LX/00oO;->LIZIZ(Lkotlin/jvm/functions/Function1;LX/009b;I)LX/00ni;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v6, 0x0

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v12, v12, 0x70

    const/16 v5, 0x20

    if-ne v12, v5, :cond_1d

    const/4 v12, 0x1

    :goto_19
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_17

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v12, :cond_18

    :cond_17
    new-instance v5, LX/0tOv;

    move-object/from16 v12, v27

    invoke-direct {v5, v12, v6}, LX/0tOv;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/038Y;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0xbc

    move/from16 v19, v11

    move-object/from16 v20, v6

    move/from16 v21, v11

    move-object/from16 v22, v5

    move/from16 v23, v11

    invoke-static/range {v16 .. v24}, LX/00oO;->LIZ(LX/00AG;LX/00ni;LX/00oE;ZLX/01nt;ZLX/038Y;ZI)LX/00AG;

    move-result-object v12

    move/from16 v5, v32

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v15

    move-object/from16 v5, v26

    invoke-static {v5, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_4a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x78316c06

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v14, :cond_1b

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v11, v6, v10, v5}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v15

    const-wide/16 v18, 0x0

    const/16 v22, 0x1c

    move/from16 v16, v25

    move-object/from16 v17, v9

    move-wide/from16 v20, v18

    invoke-static/range {v15 .. v22}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v6

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v6, v5}, LX/01EP;->LIZIZ(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-wide v5, LX/01Ng;->LJIIIZ:J

    invoke-static {v11, v5, v6, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v0, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :goto_1b
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    move/from16 v5, v31

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0x0

    shr-int/lit8 v4, v4, 0x18

    and-int/lit8 v23, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int v23, v23, v4

    const/16 v24, 0x78

    move-object/from16 v15, v30

    move-object/from16 v16, v29

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v24}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_1b
    const/4 v5, 0x0

    goto :goto_1b

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1a

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_24
    if-eqz v6, :cond_25

    const/4 v14, 0x1

    :cond_25
    if-eqz v7, :cond_26

    const/4 v5, 0x3

    int-to-float v10, v5

    :cond_26
    if-eqz v13, :cond_27

    const/4 v5, 0x4

    int-to-float v5, v5

    move/from16 v25, v5

    :cond_27
    and-int v5, v1, v15

    if-eqz v5, :cond_12

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    const v5, -0x380001

    and-int/2addr v12, v5

    goto/16 :goto_12

    :cond_28
    const/high16 v5, 0x80000

    goto/16 :goto_10

    :cond_29
    and-int v5, v3, v16

    if-nez v5, :cond_e

    move/from16 v5, v25

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v5

    if-nez v5, :cond_2a

    const/high16 v17, 0x10000

    :cond_2a
    or-int v12, v12, v17

    goto/16 :goto_f

    :cond_2b
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_d

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/16 v13, 0x4000

    :cond_2c
    or-int/2addr v12, v13

    goto/16 :goto_e

    :cond_2d
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_c

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v7, 0x800

    :cond_2e
    or-int/2addr v12, v7

    goto/16 :goto_d

    :cond_2f
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_b

    move-object/from16 v5, v26

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/16 v6, 0x100

    :cond_30
    or-int/2addr v12, v6

    goto/16 :goto_c

    :cond_31
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_a

    move-object/from16 v5, v27

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v5, 0x20

    :goto_1c
    or-int/2addr v12, v5

    goto/16 :goto_b

    :cond_32
    const/16 v5, 0x10

    goto :goto_1c

    :cond_33
    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_35

    move-object/from16 v5, v28

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/4 v12, 0x4

    :goto_1d
    or-int/2addr v12, v3

    goto/16 :goto_a

    :cond_34
    const/4 v12, 0x2

    goto :goto_1d

    :cond_35
    move v12, v3

    goto/16 :goto_a

    :cond_36
    const/high16 v3, 0x30000000

    and-int/2addr v3, v2

    if-nez v3, :cond_9

    move-object/from16 v3, v29

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/high16 v3, 0x20000000

    :goto_1e
    or-int/2addr v4, v3

    goto/16 :goto_9

    :cond_37
    const/high16 v3, 0x10000000

    goto :goto_1e

    :cond_38
    const/high16 v3, 0x6000000

    and-int/2addr v3, v2

    if-nez v3, :cond_8

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/high16 v3, 0x4000000

    :goto_1f
    or-int/2addr v4, v3

    goto/16 :goto_8

    :cond_39
    const/high16 v3, 0x2000000

    goto :goto_1f

    :cond_3a
    const/high16 v3, 0x400000

    goto/16 :goto_7

    :cond_3b
    and-int v3, v2, v11

    if-nez v3, :cond_5

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/high16 v3, 0x100000

    :goto_20
    or-int/2addr v4, v3

    goto/16 :goto_6

    :cond_3c
    const/high16 v3, 0x80000

    goto :goto_20

    :cond_3d
    and-int v3, v2, v16

    if-nez v3, :cond_4

    move/from16 v3, v32

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/high16 v3, 0x20000

    :goto_21
    or-int/2addr v4, v3

    goto/16 :goto_5

    :cond_3e
    const/high16 v3, 0x10000

    goto :goto_21

    :cond_3f
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v33

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v3, 0x4000

    :goto_22
    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_40
    const/16 v3, 0x2000

    goto :goto_22

    :cond_41
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v34

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_42

    const/16 v3, 0x800

    :goto_23
    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_42
    const/16 v3, 0x400

    goto :goto_23

    :cond_43
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v35

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_44

    const/16 v3, 0x100

    :goto_24
    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_44
    const/16 v3, 0x80

    goto :goto_24

    :cond_45
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v36

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v3, 0x20

    :goto_25
    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_46
    const/16 v3, 0x10

    goto :goto_25

    :cond_47
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_49

    move/from16 v3, p0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_48

    const/4 v4, 0x4

    :goto_26
    or-int/2addr v4, v2

    goto/16 :goto_0

    :cond_48
    const/4 v4, 0x2

    goto :goto_26

    :cond_49
    move v4, v2

    goto/16 :goto_0

    :cond_4a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6
.end method

.method public static final LJFF(Ljava/lang/String;FLX/1U6O;FFILX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;FFI",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3c8b8cb7

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p7

    and-int/lit8 v0, v4, 0x6

    const/4 v8, 0x4

    move-object/from16 v15, p0

    if-nez v0, :cond_13

    invoke-virtual {v3, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v12, 0x20

    move/from16 v14, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v11, 0x100

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v7, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v6, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 v5, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v10, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0tP2;

    move-object v8, v0

    move-object v9, v15

    move v10, v14

    move-object v11, v13

    move v12, v7

    move v13, v6

    move v14, v5

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/0tP2;-><init>(Ljava/lang/String;FLX/1U6O;FFII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v2, v0, LX/0Bt6;->LJIJI:LX/000d;

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->R4:J

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    const/16 v9, 0x8

    int-to-float v9, v9

    int-to-float v8, v8

    const/16 v21, 0x5

    move/from16 v19, v17

    move/from16 v18, v9

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const v8, -0x48fade91

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v10, 0x70

    const/16 v16, 0x1

    if-ne v8, v12, :cond_c

    const/4 v12, 0x1

    :goto_8
    and-int/lit16 v8, v10, 0x380

    if-ne v8, v11, :cond_b

    const/4 v8, 0x1

    :goto_9
    or-int/2addr v12, v8

    and-int/lit16 v11, v10, 0x1c00

    const/16 v8, 0x800

    if-ne v11, v8, :cond_a

    const/4 v8, 0x1

    :goto_a
    or-int/2addr v12, v8

    const v11, 0xe000

    and-int/2addr v11, v10

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_9

    const/4 v8, 0x1

    :goto_b
    or-int/2addr v12, v8

    const/high16 v11, 0x70000

    and-int/2addr v11, v10

    const/high16 v8, 0x20000

    if-eq v11, v8, :cond_7

    const/16 v16, 0x0

    :cond_7
    or-int v12, v12, v16

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_8

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-eq v11, v8, :cond_8

    const/4 v8, 0x0

    :goto_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v11}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v16

    const/16 p4, 0x0

    and-int/lit8 p6, v10, 0xe

    const-wide/16 v20, 0x0

    const/16 p0, 0x0

    const/16 p7, 0x3f0

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    move-object/from16 p5, v3

    move-object/from16 v19, v2

    move-wide/from16 v17, v0

    move-object v15, v15

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_7

    :cond_8
    new-instance v11, LX/0tP5;

    const/4 v8, 0x0

    move-object/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v18, v13

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0tP5;-><init>(FLX/1U6O;FFI)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_c

    :cond_9
    const/4 v8, 0x0

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_f
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_13
    move v10, v4

    goto/16 :goto_1
.end method

.method public static final LJI(FLX/1U6O;FFI)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;FFI)J"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0tOw;->LJII(FLX/1U6O;)F

    move-result p0

    int-to-float v0, p4

    mul-float/2addr p0, v0

    add-float/2addr p2, p0

    add-float/2addr p2, p3

    invoke-static {p2}, LX/0tP6;->LIZ(F)I

    move-result v0

    int-to-long p3, v0

    const/16 v0, 0x20

    shl-long/2addr p3, v0

    const/4 v0, 0x0

    int-to-long p1, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p3, p1

    return-wide p3
.end method

.method public static final LJII(FLX/1U6O;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p1}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-interface {p1}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    return p0
.end method
