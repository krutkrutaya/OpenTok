.class public final LX/0swv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p2

    const v0, -0x412e447c

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    move/from16 v18, p4

    move-object/from16 v14, p0

    if-eqz v0, :cond_17

    or-int/lit8 v1, v18, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x2

    const/16 v3, 0x10

    move-object/from16 p5, p1

    if-eqz v0, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_13

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS7S0302000_18_I1;

    const/16 p4, 0x2

    move-object/from16 v43, v0

    move-object/from16 v44, v14

    move-object/from16 p0, p5

    move-object/from16 p1, v17

    move/from16 p2, v18

    invoke-direct/range {v43 .. v49}, Lkotlin/jvm/internal/AwS7S0302000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/16 v0, 0xc

    int-to-float v13, v0

    int-to-float v9, v3

    move-object/from16 v0, v17

    invoke-static {v0, v9, v13}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaLoadingStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;->getPermissionBannerStyle()LX/0swz;

    move-result-object v1

    sget-object v0, LX/0swz;->FLOAT_BOTTOM:LX/0swz;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_12

    const v0, -0x272c07e7

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->n3:J

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v0, v1, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v9, v13}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v5

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v2, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v38, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v0, 0x26

    int-to-float v10, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v11, v1, v10, v0}, Landroidx/compose/foundation/layout/v;->LIZIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    sget-object v15, LX/008H;->LIZ:LX/01WF;

    sget-object v12, LX/014h;->LJIIJ:LX/01sx;

    const/4 v1, 0x0

    invoke-static {v15, v12, v2, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v2, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v2, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pH;->LIZ:LX/01pH;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v10, v8, v1, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v10, v1, v0}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v28

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIIJ:LX/000d;

    move-object/from16 v16, v0

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    move-wide/from16 v19, v0

    const v0, 0x7f111931

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v27

    const/16 v26, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/16 v41, 0x3f0

    move-wide/from16 v29, v19

    move-object/from16 v31, v16

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move-object/from16 v39, v2

    move/from16 v40, v34

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v21, 0x0

    const/16 v24, 0xe

    move-object/from16 v19, v8

    move/from16 v20, v13

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v41

    const/16 p1, 0x7

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 p0, p5

    invoke-static/range {v41 .. v46}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v39

    sget-object v37, LX/0tBS;->L1:LX/0Bxv;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->P4:J

    move-wide/from16 v19, v0

    const p1, 0x36030

    const/16 p2, 0x40

    move-wide/from16 v40, v19

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v11

    move-object/from16 p0, v2

    invoke-static/range {v37 .. v47}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/16 v20, 0x0

    const/4 v0, 0x4

    int-to-float v0, v0

    const/16 v24, 0x7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v0

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v15, v12, v2, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v2, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v2, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v8, v0, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    const/16 v0, 0x20

    int-to-float v1, v0

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v21

    const v0, 0x7f11192f

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/4 v0, 0x0

    const/16 v36, 0x1f

    move-wide/from16 v29, v27

    move-wide/from16 v32, v27

    move-object/from16 v34, v2

    move/from16 v35, v0

    invoke-static/range {v27 .. v36}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v3, 0x18

    int-to-float v5, v3

    const/16 v37, 0x7

    const/16 v36, 0xc00

    move/from16 v32, v31

    move-object/from16 v33, v38

    move/from16 v34, v5

    move-object/from16 v35, v2

    invoke-static/range {v31 .. v37}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v29

    const v3, 0x4c5de2

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v4, :cond_c

    :cond_b
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x47f

    invoke-direct {v3, v14, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/4 v4, 0x0

    const/16 v36, 0x19f8

    const/4 v0, 0x1

    move/from16 v25, v22

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move/from16 v32, v22

    move-object/from16 v33, v2

    move/from16 v34, v22

    move/from16 v35, v22

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v36}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v10, v8, v3, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v21

    const v1, 0x7f111932

    invoke-static {v1, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const/16 p1, 0x1f

    move-wide/from16 v39, v37

    move-wide/from16 v42, v37

    move-object/from16 v44, v2

    move/from16 p0, v4

    invoke-static/range {v37 .. v46}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v30

    const/4 v6, 0x0

    const/4 v12, 0x7

    const/16 v11, 0xc00

    move v7, v6

    move-object/from16 v8, v26

    move v9, v5

    move-object v10, v2

    invoke-static/range {v6 .. v12}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v29

    const v1, 0x4c5de2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x480

    invoke-direct {v3, v14, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v23, 0x0

    move-object/from16 v19, v3

    move/from16 v22, v4

    move/from16 v25, v4

    move-object/from16 v26, v26

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move/from16 v32, v4

    move-object/from16 v33, v2

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v36

    invoke-static/range {v19 .. v36}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_12
    const v0, -0x272ae547

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->l3:J

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_13
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_8

    :cond_15
    and-int/lit8 v0, v18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_9

    :cond_17
    and-int/lit8 v0, v18, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x4

    :goto_a
    or-int v1, v1, v18

    goto/16 :goto_0

    :cond_18
    const/4 v1, 0x2

    goto :goto_a

    :cond_19
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v38

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v38

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v38
.end method
