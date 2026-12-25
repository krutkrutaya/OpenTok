.class public final LX/00Le;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0225;LX/00Lb;)V
    .locals 22

    invoke-interface/range {p0 .. p0}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v9, v0, LX/01T5;->LIZIZ:LX/00Lb;

    move-object/from16 v8, p1

    iget-boolean v0, v8, LX/00Lb;->LJIJ:Z

    if-nez v0, :cond_13

    invoke-virtual {v8}, LX/00Lb;->LIZ()V

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v3, v8, LX/00Lb;->LIZ:LX/00Ld;

    iget-object v2, v8, LX/00Lb;->LIZIZ:LX/01o0;

    iget-object v1, v8, LX/00Lb;->LIZJ:LX/00tz;

    iget-object v0, v8, LX/00Lb;->LJ:LX/02Lo;

    invoke-interface {v3, v2, v1, v8, v0}, LX/00Ld;->LJJIIJ(LX/01o0;LX/00tz;LX/00Lb;LX/02Lo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJJ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    const/16 v17, 0x1

    invoke-interface {v7}, LX/01Oi;->LJIIZILJ()V

    :goto_0
    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    move-object v6, v7

    check-cast v6, LX/01zH;

    iget-object v5, v6, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    const/4 v4, 0x0

    if-eqz v16, :cond_e

    iget-wide v2, v8, LX/00Lb;->LJIJI:J

    const/16 v13, 0x20

    shr-long v0, v2, v13

    long-to-int v10, v0

    int-to-float v10, v10

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v11, v0

    iget-wide v2, v8, LX/00Lb;->LJIJI:J

    shr-long v0, v2, v13

    long-to-int v12, v0

    int-to-float v12, v12

    iget-wide v0, v8, LX/00Lb;->LJIJJ:J

    shr-long/2addr v0, v13

    long-to-int v13, v0

    int-to-float v0, v13

    add-float/2addr v12, v0

    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, v8, LX/00Lb;->LJIJJ:J

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    long-to-int v2, v0

    int-to-float v0, v2

    add-float/2addr v3, v0

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LIZ()F

    move-result v13

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LIZIZ()V

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIILL()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v13, v0

    if-ltz v0, :cond_c

    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIJIIJI()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    move v1, v11

    move v0, v10

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    :goto_1
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIIZ()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v0, v8, LX/00Lb;->LJIL:Z

    if-eqz v0, :cond_e

    const/4 v15, 0x1

    invoke-interface {v7}, LX/01Oi;->save()V

    invoke-virtual {v8}, LX/00Lb;->LIZLLL()LX/01Og;

    move-result-object v1

    instance-of v0, v1, LX/01zV;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/01Og;->LIZ()LX/01J6;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Of;->LIZIZ(LX/01Oi;LX/01J6;)V

    :cond_1
    :goto_2
    if-eqz v9, :cond_4

    iget-object v2, v9, LX/00Lb;->LJIIZILJ:LX/00LX;

    iget-boolean v0, v2, LX/00LX;->LJ:Z

    if-nez v0, :cond_2

    const-string v0, "Only add dependencies during a tracking"

    invoke-static {v0}, LX/01OV;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/00LX;->LIZJ:LX/01fS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v2, LX/00LX;->LIZLLL:LX/01fS;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, LX/01fS;->LJIIJJI(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    iget v0, v8, LX/00Lb;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/00Lb;->LJIILLIIL:I

    :cond_4
    :goto_4
    iget-object v0, v6, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIILLIIL()V

    iget-object v13, v8, LX/00Lb;->LJIILJJIL:LX/02FY;

    if-nez v13, :cond_5

    new-instance v13, LX/02FY;

    invoke-direct {v13}, LX/02FY;-><init>()V

    iput-object v13, v8, LX/00Lb;->LJIILJJIL:LX/02FY;

    :cond_5
    iget-object v14, v8, LX/00Lb;->LIZIZ:LX/01o0;

    iget-object v12, v8, LX/00Lb;->LIZJ:LX/00tz;

    iget-wide v0, v8, LX/00Lb;->LJIJJ:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v3

    iget-object v0, v13, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZ()LX/01o0;

    move-result-object v11

    iget-object v0, v13, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LJ()LX/00tz;

    move-result-object v10

    iget-object v0, v13, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v9

    iget-object v0, v13, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZIZ()J

    move-result-wide v1

    iget-object v0, v13, LX/02FY;->LLJJIJI:LX/01T5;

    iget-object v6, v0, LX/01T5;->LIZIZ:LX/00Lb;

    invoke-virtual {v0, v14}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v0, v12}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v0, v7}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v0, v3, v4}, LX/01T5;->LIZJ(J)V

    iput-object v8, v0, LX/01T5;->LIZIZ:LX/00Lb;

    invoke-interface {v7}, LX/01Oi;->save()V

    goto :goto_6

    :cond_6
    iget-object v0, v2, LX/00LX;->LIZIZ:LX/00Lb;

    if-ne v0, v8, :cond_3

    iput-object v4, v2, LX/00LX;->LIZIZ:LX/00Lb;

    goto :goto_4

    :cond_7
    iget-object v0, v2, LX/00LX;->LIZ:LX/00Lb;

    if-eqz v0, :cond_8

    invoke-static {}, LX/00XB;->LIZ()LX/01fS;

    move-result-object v1

    iget-object v0, v2, LX/00LX;->LIZ:LX/00Lb;

    invoke-virtual {v1, v0}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/00LX;->LIZJ:LX/01fS;

    iput-object v4, v2, LX/00LX;->LIZ:LX/00Lb;

    goto :goto_3

    :cond_8
    iput-object v8, v2, LX/00LX;->LIZ:LX/00Lb;

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/01zW;

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/00Lb;->LJIIL:LX/01zL;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/01zL;->Hn()V

    :goto_5
    check-cast v1, LX/01zW;

    iget-object v1, v1, LX/01zW;->LIZ:LX/01J9;

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v2, v1, v0}, LX/01zL;->LJIILL(LX/01J9;LX/01Nd;)V

    invoke-static {v7, v2}, LX/01Of;->LIZ(LX/01Oi;LX/01Ne;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v2

    iput-object v2, v8, LX/00Lb;->LJIIL:LX/01zL;

    goto :goto_5

    :cond_b
    instance-of v0, v1, LX/01zU;

    if-eqz v0, :cond_1

    check-cast v1, LX/01zU;

    iget-object v0, v1, LX/01zU;->LIZ:LX/01Ne;

    invoke-static {v7, v0}, LX/01Of;->LIZ(LX/01Oi;LX/01Ne;)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v8, LX/00Lb;->LJIILL:LX/01zK;

    if-nez v0, :cond_d

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v0

    iput-object v0, v8, LX/00Lb;->LJIILL:LX/01zK;

    :cond_d
    invoke-virtual {v0, v13}, LX/01zK;->setAlpha(F)V

    invoke-virtual {v0, v2}, LX/01zK;->LJI(I)V

    invoke-virtual {v0, v4}, LX/01zK;->LJIIJJI(LX/01Nl;)V

    iget-object v2, v0, LX/01zK;->LIZ:Landroid/graphics/Paint;

    move v1, v11

    move v0, v10

    move-object/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 p0, v3

    move-object/from16 p1, v2

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto/16 :goto_1

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_1
    invoke-virtual {v8, v13}, LX/00Lb;->LIZJ(LX/0225;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v7}, LX/01Oi;->LIZ()V

    iget-object v0, v13, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0, v11}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v0, v10}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v0, v9}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v0, v1, v2}, LX/01T5;->LIZJ(J)V

    iput-object v6, v0, LX/01T5;->LIZIZ:LX/00Lb;

    goto :goto_7

    :catchall_1
    move-exception v3

    invoke-interface {v7}, LX/01Oi;->LIZ()V

    iget-object v0, v13, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0, v11}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v0, v10}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v0, v9}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v0, v1, v2}, LX/01T5;->LIZJ(J)V

    iput-object v6, v0, LX/01T5;->LIZIZ:LX/00Lb;

    throw v3

    :cond_10
    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v7}, LX/00Ld;->LJJIZ(LX/01Oi;)V

    :goto_7
    if-eqz v15, :cond_11

    invoke-interface {v7}, LX/01Oi;->LIZ()V

    :cond_11
    if-eqz v17, :cond_12

    invoke-interface {v7}, LX/01Oi;->LJIIIZ()V

    :cond_12
    if-eqz v16, :cond_13

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_13
    return-void
.end method
