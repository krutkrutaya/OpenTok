.class public final LX/01OS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IIII)LX/01zJ;
    .locals 33

    and-int/lit8 v0, p3, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    sget-object v13, LX/01R5;->LJ:LX/020C;

    :goto_0
    invoke-static/range {p2 .. p2}, LX/01Nj;->LIZIZ(I)Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    move/from16 v32, p1

    move/from16 p0, p0

    if-lt v1, v0, :cond_16

    invoke-static/range {p2 .. p2}, LX/01Nj;->LIZIZ(I)Landroid/graphics/Bitmap$Config;

    move-result-object v29

    sget-object v0, LX/01R5;->LJ:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    :goto_1
    const/16 v26, 0x0

    move/from16 v27, p0

    move/from16 v28, v32

    move/from16 v30, v11

    move-object/from16 v31, v6

    invoke-static/range {v26 .. v31}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    new-instance v0, LX/01zJ;

    invoke-direct {v0, v1}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_2
    sget-object v0, LX/01R5;->LJIILLIIL:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto :goto_1

    :cond_3
    sget-object v0, LX/01R5;->LJIIZILJ:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/01R5;->LJIILJJIL:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto :goto_1

    :cond_5
    sget-object v0, LX/01R5;->LJIIIZ:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto :goto_1

    :cond_6
    sget-object v0, LX/01R5;->LJIIIIZZ:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto :goto_1

    :cond_7
    sget-object v0, LX/01R5;->LJIJI:LX/020K;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto :goto_1

    :cond_8
    sget-object v0, LX/01R5;->LJIJ:LX/020G;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto :goto_1

    :cond_9
    sget-object v0, LX/01R5;->LJIIJ:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/01R5;->LJIIJJI:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/01R5;->LJI:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/01R5;->LJII:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/01R5;->LJFF:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/01R5;->LJIIL:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/01R5;->LJIILL:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/01R5;->LJIILIIL:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x22

    if-lt v1, v0, :cond_13

    sget-object v0, LX/01R5;->LJIJJLI:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_13

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/01R5;->LJIL:LX/020C;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto :goto_3

    :cond_13
    instance-of v0, v13, LX/020C;

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/020C;->LIZLLL:LX/01R4;

    invoke-virtual {v0}, LX/01R4;->LIZ()[F

    move-result-object v12

    iget-object v14, v13, LX/020C;->LJI:LX/01R3;

    if-eqz v14, :cond_14

    new-instance v10, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v0, v14, LX/01R3;->LIZIZ:D

    move-wide/from16 v30, v0

    iget-wide v15, v14, LX/01R3;->LIZJ:D

    iget-wide v8, v14, LX/01R3;->LIZLLL:D

    iget-wide v6, v14, LX/01R3;->LJ:D

    iget-wide v4, v14, LX/01R3;->LJFF:D

    iget-wide v2, v14, LX/01R3;->LJI:D

    iget-wide v0, v14, LX/01R3;->LIZ:D

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    move-wide/from16 v17, v15

    move-wide/from16 v19, v8

    move-object v14, v10

    move-wide/from16 v15, v30

    invoke-direct/range {v14 .. v28}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    new-instance v6, Landroid/graphics/ColorSpace$Rgb;

    iget-object v1, v13, LX/01R0;->LIZ:Ljava/lang/String;

    iget-object v0, v13, LX/020C;->LJII:[F

    invoke-direct {v6, v1, v0, v12, v10}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto/16 :goto_1

    :cond_14
    new-instance v6, Landroid/graphics/ColorSpace$Rgb;

    iget-object v5, v13, LX/01R0;->LIZ:Ljava/lang/String;

    iget-object v4, v13, LX/020C;->LJII:[F

    iget-object v0, v13, LX/020C;->LJIIJJI:LX/02nG;

    new-instance v3, LX/01Nw;

    invoke-direct {v3, v0}, LX/01Nw;-><init>(LX/02nG;)V

    iget-object v0, v13, LX/020C;->LJIILJJIL:LX/02nF;

    new-instance v2, LX/01Nx;

    invoke-direct {v2, v0}, LX/01Nx;-><init>(LX/02nF;)V

    iget v1, v13, LX/020C;->LJ:F

    iget v0, v13, LX/020C;->LJFF:F

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    goto/16 :goto_1

    :cond_15
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    goto/16 :goto_1

    :cond_16
    move/from16 v1, p0

    move/from16 v0, v32

    invoke-static {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    goto/16 :goto_2

    :cond_17
    move-object v13, v3

    goto/16 :goto_0
.end method
