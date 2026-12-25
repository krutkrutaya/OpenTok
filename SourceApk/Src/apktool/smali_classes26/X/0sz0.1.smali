.class public final LX/0sz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0bcV;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p4

    const v0, 0x2a409b77

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p7, p7

    and-int/lit8 v0, p7, 0x1

    move/from16 v4, p6

    move/from16 v5, p0

    if-eqz v0, :cond_15

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, p7, 0x2

    move/from16 v6, p1

    if-eqz v1, :cond_13

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    move-object/from16 v7, p2

    if-eqz v1, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p7, 0x8

    move-object/from16 v8, p3

    if-eqz v1, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v9, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v9, v1, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0syz;

    move-object/from16 p0, v0

    move/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v2

    move/from16 p6, v4

    invoke-direct/range {p0 .. p7}, LX/0syz;-><init>(FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v10, :cond_6

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ra3()LX/0bKV;

    move-result-object v10

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v3, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/4 v15, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_c

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v15, 0x0

    invoke-static {v11, v1, v9}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v11

    int-to-float v1, v9

    invoke-static {v11, v1, v5}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v13

    neg-float v12, v6

    const/4 v11, 0x0

    const/4 v1, 0x1

    invoke-static {v13, v11, v12, v1}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const v1, -0x6815fd56

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    and-int/lit16 v1, v0, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v0, v11

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v10, v7, v8, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0bKV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p6, 0x1fe

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 p0, v13

    move/from16 p1, v15

    move-object/from16 p2, v13

    move/from16 p5, v15

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    invoke-static/range {v12 .. v24}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x4000

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_e
    const/16 v1, 0x2000

    goto :goto_8

    :cond_f
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x800

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_10
    const/16 v1, 0x400

    goto :goto_9

    :cond_11
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x100

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_12
    const/16 v1, 0x80

    goto :goto_a

    :cond_13
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0x10

    goto :goto_b

    :cond_15
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x2

    goto :goto_c

    :cond_17
    move v0, v4

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method

.method public static final LIZIZ(LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bcV;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0bcV;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x6822c950

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v3, v1, 0x6

    const/4 v8, 0x4

    move-object/from16 v2, p0

    if-nez v3, :cond_18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v10, 0x10

    move-object/from16 p5, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v17, p2

    if-nez v3, :cond_1

    move/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    const/16 v5, 0x800

    move-object/from16 p4, p3

    if-nez v3, :cond_2

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v7, v3

    :cond_2
    and-int/lit16 v4, v7, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/16 v10, 0x9

    move-object v4, v0

    move-object v5, v2

    move-object/from16 v6, p5

    move/from16 v7, v17

    move-object/from16 v8, p4

    move v9, v1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(LX/0bcV;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    const v3, -0x156a233d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const v3, -0x156a2285

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_5

    invoke-static {v0}, LX/0sz4;->LIZ(LX/009b;)J

    move-result-wide v3

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v3, v10

    move/from16 v28, v3

    const/16 v3, 0x8

    int-to-float v12, v3

    const/16 v21, 0x0

    move/from16 v22, v12

    move/from16 v23, v8

    move-object/from16 v18, v9

    move/from16 v19, v28

    move/from16 v20, v12

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v20

    const/4 v3, 0x0

    const/16 v19, 0x0

    const v9, -0x615d173a

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v7, 0x1c00

    if-ne v9, v5, :cond_13

    const/4 v9, 0x1

    :goto_6
    and-int/lit8 v5, v7, 0xe

    if-ne v5, v8, :cond_12

    const/4 v5, 0x1

    :goto_7
    or-int/2addr v5, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_7

    :cond_6
    new-instance v8, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v7, 0x103

    move-object/from16 v5, p4

    invoke-direct {v8, v5, v2, v7}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0bcV;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x7

    move/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v8

    invoke-static/range {v20 .. v25}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v5, v6, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pH;->LIZ:LX/01pH;

    const/16 v11, 0x58

    int-to-float v11, v11

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/16 v23, 0x0

    const/4 v11, 0x4

    move/from16 v21, v28

    move/from16 v22, v12

    move/from16 v24, v12

    move/from16 v25, v11

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    int-to-float v11, v11

    move/from16 v33, v11

    invoke-static/range {v33 .. v33}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    invoke-static {v12, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_10

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v2, LX/0bcV;->LIZJ:Ljava/util/List;

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    const v11, 0x1db4f453

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_c

    move-object/from16 v11, p5

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    const/16 v27, 0x6db0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    invoke-virtual/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->nH(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZIZLandroid/util/Size;LX/009b;I)V

    :cond_c
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x0

    const/16 v25, 0xe

    move-object/from16 v20, v15

    move/from16 v21, v28

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    invoke-virtual {v10, v11, v6}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v10

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v11, v6, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_f

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v2, LX/0bcV;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->M4:J

    const/16 v26, 0x2

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v7, v6, LX/0Bt6;->LJIIJ:LX/000d;

    const/4 v6, 0x1

    const/high16 v31, 0x6180000

    const/16 v32, 0x2b2

    const-wide/16 v23, 0x0

    move-object/from16 v22, v7

    move/from16 v25, v3

    move/from16 v27, v3

    move/from16 v28, v6

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move-object/from16 v18, v8

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move/from16 v4, v33

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v4, v2, LX/0bcV;->LIZJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v7, v4, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->O4:J

    const/high16 p2, 0x6000000

    const/16 p3, 0x2f2

    move-object/from16 v26, v19

    move-wide/from16 v27, v4

    move-object/from16 v29, v7

    move-wide/from16 v30, v23

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v6

    move-object/from16 p0, v19

    move-object/from16 p1, v0

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_15
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_18
    move v7, v1

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LIZJ(LX/00tu;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00tu;",
            "FF",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0bcV;",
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

    move-object/from16 v11, p6

    const v0, -0x4839ed0d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v13, p9

    and-int/lit8 v0, v13, 0x1

    move/from16 v12, p8

    move-object/from16 v5, p0

    if-eqz v0, :cond_15

    or-int/lit8 v0, v12, 0x6

    :goto_0
    and-int/lit8 v2, v13, 0x2

    move/from16 v6, p1

    if-eqz v2, :cond_13

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v13, 0x4

    move/from16 v7, p2

    if-eqz v2, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v13, 0x8

    move-object/from16 v8, p3

    if-eqz v2, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v13, 0x10

    move-object/from16 v9, p4

    if-eqz v2, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v13, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v10, p5

    if-eqz v3, :cond_b

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    and-int/lit8 v4, v13, 0x40

    const/high16 v2, 0x180000

    if-eqz v4, :cond_9

    or-int/2addr v0, v2

    :cond_5
    :goto_6
    const v3, 0x92493

    and-int/2addr v3, v0

    const v2, 0x92492

    if-ne v3, v2, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0sx0;

    invoke-direct/range {v4 .. v13}, LX/0sx0;-><init>(LX/00tu;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    new-instance v2, LX/0svO;

    invoke-direct {v2, v5}, LX/0svO;-><init>(LX/00tu;)V

    new-instance p4, LX/012g;

    const/16 p5, 0x1

    const/16 p8, 0x28

    const/16 p9, 0x0

    move/from16 p6, p5

    move/from16 p7, p5

    invoke-direct/range {p4 .. p9}, LX/012g;-><init>(ZZZII)V

    new-instance v14, Lkotlin/jvm/internal/AwS2S0300002_24_I1;

    move-object v4, v14

    const/16 p3, 0x1

    move v15, v6

    move/from16 v16, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS2S0300002_24_I1;-><init>(FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;LX/00AG;I)V

    const v3, 0x79b7e691

    invoke-static {v3, v4, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p5

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd80

    const/16 p8, 0x0

    move-object/from16 p3, v10

    move-object/from16 p6, v1

    move/from16 p7, v0

    move-object/from16 p2, v2

    invoke-static/range {p2 .. p8}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_7

    :cond_9
    and-int/2addr v2, v12

    if-nez v2, :cond_5

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    :goto_8
    or-int/2addr v0, v2

    goto :goto_6

    :cond_a
    const/high16 v2, 0x80000

    goto :goto_8

    :cond_b
    and-int/2addr v2, v12

    if-nez v2, :cond_4

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x20000

    :goto_9
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_c
    const/high16 v2, 0x10000

    goto :goto_9

    :cond_d
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x4000

    :goto_a
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_e
    const/16 v2, 0x2000

    goto :goto_a

    :cond_f
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x400

    goto :goto_b

    :cond_11
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_12
    const/16 v2, 0x80

    goto :goto_c

    :cond_13
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0x10

    goto :goto_d

    :cond_15
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v12

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x2

    goto :goto_e

    :cond_17
    move v0, v12

    goto/16 :goto_0
.end method

.method public static final LIZLLL(FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;JLX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0bcV;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "J",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v13, p6

    move-object/from16 v12, p5

    const v0, -0x339fdd9c    # -5.875547E7f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v16, p10

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p9

    move/from16 v7, p0

    if-eqz v0, :cond_16

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v2, v16, 0x2

    const/16 v6, 0x20

    move/from16 v8, p1

    if-eqz v2, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v16, 0x4

    move-object/from16 v9, p2

    if-eqz v2, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v16, 0x8

    move-object/from16 v10, p3

    if-eqz v2, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v16, 0x10

    move-object/from16 v11, p4

    if-eqz v2, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v16, 0x20

    const/high16 v2, 0x30000

    if-eqz v5, :cond_c

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    and-int/lit8 v4, v16, 0x40

    const/high16 v2, 0x180000

    if-eqz v4, :cond_a

    or-int/2addr v0, v2

    :cond_5
    :goto_6
    const v3, 0x92493

    and-int/2addr v3, v0

    const v2, 0x92492

    if-ne v3, v2, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, LX/0sz2;

    invoke-direct/range {v6 .. v16}, LX/0sz2;-><init>(FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;JII)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_8

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v4, :cond_9

    const/4 v2, 0x0

    int-to-long v13, v2

    shl-long v4, v13, v6

    const-wide v2, 0xffffffffL

    and-long/2addr v13, v2

    or-long/2addr v13, v4

    :cond_9
    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/014h;->LIZIZ:LX/01sy;

    new-instance p3, LX/012g;

    const/16 p4, 0x1

    const/16 p7, 0x28

    const/16 p8, 0x0

    move/from16 p5, p4

    move/from16 p6, p4

    invoke-direct/range {p3 .. p8}, LX/012g;-><init>(ZZZII)V

    new-instance v2, Lkotlin/jvm/internal/AwS2S0300002_24_I1;

    const/16 p10, 0x0

    move-object/from16 p4, v2

    move/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v12

    invoke-direct/range {p4 .. p10}, Lkotlin/jvm/internal/AwS2S0300002_24_I1;-><init>(FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;LX/00AG;I)V

    const v3, 0x56fa1ea1

    invoke-static {v3, v2, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p4

    shr-int/lit8 v2, v0, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x6c06

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    const/16 p7, 0x0

    move-wide/from16 p0, v13

    move-object/from16 p2, v11

    move-object/from16 p5, v1

    move/from16 p6, v2

    invoke-static/range {v17 .. v25}, LX/012j;->LIZIZ(LX/014k;JLkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_7

    :cond_a
    and-int/2addr v2, v15

    if-nez v2, :cond_5

    invoke-virtual {v1, v13, v14}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x100000

    :goto_8
    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_b
    const/high16 v2, 0x80000

    goto :goto_8

    :cond_c
    and-int/2addr v2, v15

    if-nez v2, :cond_4

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x20000

    :goto_9
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_d
    const/high16 v2, 0x10000

    goto :goto_9

    :cond_e
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v1, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x4000

    :goto_a
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_f
    const/16 v2, 0x2000

    goto :goto_a

    :cond_10
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_11
    const/16 v2, 0x400

    goto :goto_b

    :cond_12
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_13
    const/16 v2, 0x80

    goto :goto_c

    :cond_14
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0x10

    goto :goto_d

    :cond_16
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_e

    :cond_18
    move v0, v15

    goto/16 :goto_0
.end method
