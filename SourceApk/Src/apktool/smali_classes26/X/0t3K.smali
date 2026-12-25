.class public final LX/0t3K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/000d;LX/0t5a;Lkotlin/jvm/functions/Function0;LX/009b;I)LX/0t2m;
    .locals 39

    const v0, -0xff84dd7

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    sget-object v17, LX/0Bxx;->LIZ:LX/0Bxv;

    const v1, 0x6e3c21fe

    invoke-interface {v2, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_0

    new-instance v6, LX/0t3N;

    invoke-direct {v6}, LX/0t3N;-><init>()V

    invoke-interface {v2, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0t3N;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const v0, 0x34505c1f

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    new-instance v8, LX/0t3M;

    invoke-direct {v8}, LX/0t3M;-><init>()V

    invoke-interface {v2, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/0t3M;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    sget-object v12, LX/0t5Z;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    packed-switch v0, :pswitch_data_0

    const v0, -0x20355f74

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v0, -0x20352d96

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->S4:J

    invoke-interface {v2}, LX/009b;->LIZJ()V

    goto :goto_0

    :pswitch_1
    const v0, -0x2035366d

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-interface {v2}, LX/009b;->LIZJ()V

    goto :goto_0

    :pswitch_2
    const v0, -0x20353f19

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->P4:J

    invoke-interface {v2}, LX/009b;->LIZJ()V

    goto :goto_0

    :pswitch_3
    const v0, -0x203546f9

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->O4:J

    invoke-interface {v2}, LX/009b;->LIZJ()V

    goto :goto_0

    :pswitch_4
    const v0, -0x20354ef9

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    invoke-interface {v2}, LX/009b;->LIZJ()V

    goto :goto_0

    :pswitch_5
    const v0, -0x2035584c

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->W4:J

    invoke-interface {v2}, LX/009b;->LIZJ()V

    :goto_0
    invoke-static {v0, v1}, LX/01Ng;->LJFF(J)F

    move-result v5

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    invoke-virtual {v4}, LX/0Br2;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x3e4ccccd    # 0.2f

    :goto_1
    mul-float/2addr v5, v4

    invoke-static {v0, v1, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v14

    move-object/from16 v5, v17

    move-object/from16 v4, v17

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v11, v4, 0x1

    move-object/from16 v5, p3

    if-eqz v5, :cond_e

    const/4 v7, 0x1

    :goto_2
    move-object/from16 v13, p1

    iget-object v9, v13, LX/000d;->LIZ:LX/01TE;

    new-instance v4, LX/01TE;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    if-eqz v7, :cond_4

    if-nez v11, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v11, v12, v10

    const/4 v10, 0x1

    if-eq v11, v10, :cond_d

    const/4 v10, 0x2

    if-eq v11, v10, :cond_2

    const/4 v10, 0x6

    if-eq v11, v10, :cond_d

    :cond_2
    const/16 v16, 0x0

    :goto_3
    iget-object v10, v13, LX/000d;->LIZ:LX/01TE;

    iget-object v12, v10, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v12, :cond_3

    sget-object v12, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_3
    const/4 v11, 0x0

    sget-object v10, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    invoke-virtual {v12, v10}, LX/00Y7;->LIZJ(LX/00Y7;)I

    move-result v10

    if-ltz v10, :cond_c

    const/4 v10, 0x1

    :goto_4
    if-eqz v16, :cond_b

    if-eqz v10, :cond_b

    :cond_4
    const/16 v35, 0x0

    :goto_5
    const v37, 0xeffe

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-wide/from16 v28, v21

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-wide/from16 v33, v21

    move-object/from16 v36, v23

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    invoke-direct/range {v18 .. v37}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v9, v4}, LX/01TE;->LJI(LX/01TE;)LX/01TE;

    move-result-object v10

    iput-object v5, v8, LX/0t3M;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {v2, v4}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/00tz;->Rtl:LX/00tz;

    if-ne v5, v4, :cond_a

    const/4 v9, 0x1

    :goto_6
    const v4, -0x48fade91

    invoke-interface {v2, v4}, LX/009b;->LJJIJL(I)V

    move/from16 v5, p5

    and-int/lit8 v4, v5, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v12, 0x4

    move-object/from16 p5, p0

    if-le v4, v12, :cond_5

    move-object/from16 v4, p5

    invoke-interface {v2, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_5
    and-int/lit8 v4, v5, 0x6

    if-eq v4, v12, :cond_9

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v2, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v16, v4

    invoke-interface {v2, v14, v15}, LX/009b;->LJJIJIIJI(J)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v2, v7}, LX/009b;->LJJIIZ(Z)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v2, v9}, LX/009b;->LJJIIZ(Z)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v2, v11}, LX/009b;->LJJIIZ(Z)Z

    move-result v4

    or-int v16, v16, v4

    and-int/lit16 v4, v5, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v12, 0x800

    if-le v4, v12, :cond_6

    const/4 v4, 0x0

    invoke-interface {v2, v4}, LX/009b;->LJJIIZ(Z)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_6
    and-int/lit16 v4, v5, 0xc00

    if-eq v4, v12, :cond_8

    const/4 v4, 0x0

    :goto_8
    or-int v4, v4, v16

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v3, :cond_11

    :cond_7
    new-instance v4, LX/000i;

    invoke-direct {v4}, LX/000i;-><init>()V

    if-eqz v7, :cond_10

    new-instance v7, LX/0228;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "TuxLink@"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, LX/001D;

    new-instance v3, LX/01TE;

    const p4, 0xfffe

    move-object/from16 v24, v3

    move-wide/from16 v25, v14

    move-wide/from16 v27, v21

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-wide/from16 v34, v21

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-wide/from16 p0, v21

    move-object/from16 p2, v23

    move-object/from16 p3, v23

    invoke-direct/range {v24 .. v43}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v10, v3}, LX/01TE;->LJI(LX/01TE;)LX/01TE;

    move-result-object v14

    const/4 v3, 0x6

    invoke-direct {v5, v10, v14, v3}, LX/001D;-><init>(LX/01TE;LX/01TE;I)V

    invoke-direct {v7, v12, v5, v8}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v4, v7}, LX/000i;->LJIIIIZZ(LX/0228;)I

    move-result v3

    const/4 v7, 0x1

    const/16 v23, 0x0

    goto :goto_9

    :cond_8
    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_b
    sget-object v35, LX/00qw;->LIZJ:LX/00qw;

    goto/16 :goto_5

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    const v4, 0x3ecccccd    # 0.4f

    goto/16 :goto_1

    :goto_9
    :try_start_0
    move-object/from16 v18, v4

    move/from16 v19, v9

    move/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, p5

    invoke-static/range {v18 .. v23}, LX/0t3K;->LIZIZ(LX/000i;ZZLX/0t3N;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/000i;->LJII(I)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/000i;->LJII(I)V

    throw v0

    :cond_10
    const/4 v7, 0x0

    invoke-virtual {v4, v10}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v3

    :try_start_1
    move-object/from16 v18, v4

    move/from16 v19, v9

    move/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, p5

    move/from16 v23, v7

    invoke-static/range {v18 .. v23}, LX/0t3K;->LIZIZ(LX/000i;ZZLX/0t3N;Ljava/lang/String;Z)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v3}, LX/000i;->LJII(I)V

    throw v0

    :goto_a
    invoke-virtual {v4, v3}, LX/000i;->LJII(I)V

    :goto_b
    invoke-virtual {v4}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v5

    invoke-interface {v2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/000q;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    iget-object v3, v13, LX/000d;->LIZ:LX/01TE;

    iget-wide v12, v3, LX/01TE;->LIZIZ:J

    invoke-static {v12, v13}, LX/00u1;->LIZJ(J)J

    move-result-wide v9

    const-wide v3, 0x100000000L

    invoke-static {v9, v10, v3, v4}, LX/00u4;->LIZ(JJ)Z

    move-result v3

    const/16 v9, 0x12

    const/16 v15, 0xc

    if-eqz v3, :cond_1b

    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_1b

    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v4

    const/high16 v3, 0x41500000    # 13.0f

    cmpg-float v3, v4, v3

    const/16 v14, 0xe

    if-gtz v3, :cond_14

    new-instance v10, LX/0t3L;

    int-to-float v9, v14

    const/16 v3, 0xa

    int-to-float v4, v3

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-direct {v10, v9, v4, v3}, LX/0t3L;-><init>(FFF)V

    :goto_c
    if-eqz v7, :cond_13

    iget-object v3, v8, LX/0t3M;->LIZIZ:LX/01X7;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ng;

    iget-wide v12, v3, LX/01Ng;->LIZ:J

    const-wide/16 v7, 0x10

    cmp-long v3, v12, v7

    if-eqz v3, :cond_13

    :goto_d
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const v0, 0xce506f8

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v11, :cond_12

    iget-object v1, v6, LX/0t3N;->LIZ:Ljava/lang/String;

    iget v9, v10, LX/0t3L;->LIZ:F

    iget v10, v10, LX/0t3L;->LIZJ:F

    add-float/2addr v10, v9

    const/4 v11, 0x0

    move-object v14, v2

    move-object/from16 v15, v17

    invoke-static/range {v9 .. v15}, LX/0t3K;->LIZJ(FFIJLX/009b;LX/0Bxv;)LX/01MY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v2}, LX/009b;->LIZJ()V

    const v0, 0xce5223a

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0t2m;

    invoke-direct {v0, v5, v1}, LX/0t2m;-><init>(LX/000q;Ljava/util/Map;)V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_13
    move-wide v12, v0

    goto :goto_d

    :cond_14
    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v4

    const/high16 v3, 0x41700000    # 15.0f

    cmpg-float v4, v4, v3

    const/16 v3, 0x10

    if-gtz v4, :cond_15

    new-instance v10, LX/0t3L;

    int-to-float v9, v3

    int-to-float v4, v15

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-direct {v10, v9, v4, v3}, LX/0t3L;-><init>(FFF)V

    goto :goto_c

    :cond_15
    const/4 v4, 0x4

    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v16

    const/high16 v10, 0x41800000    # 16.0f

    cmpg-float v10, v16, v10

    if-gtz v10, :cond_16

    new-instance v10, LX/0t3L;

    int-to-float v12, v9

    int-to-float v9, v15

    int-to-float v3, v4

    invoke-direct {v10, v12, v9, v3}, LX/0t3L;-><init>(FFF)V

    goto :goto_c

    :cond_16
    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v10

    const/high16 v4, 0x41880000    # 17.0f

    cmpg-float v4, v10, v4

    if-gtz v4, :cond_17

    new-instance v10, LX/0t3L;

    int-to-float v9, v9

    int-to-float v4, v15

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-direct {v10, v9, v4, v3}, LX/0t3L;-><init>(FFF)V

    goto/16 :goto_c

    :cond_17
    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v10

    const/high16 v4, 0x41a00000    # 20.0f

    cmpg-float v10, v10, v4

    const/16 v4, 0x14

    if-gtz v10, :cond_18

    new-instance v10, LX/0t3L;

    int-to-float v9, v4

    int-to-float v4, v14

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-direct {v10, v9, v4, v3}, LX/0t3L;-><init>(FFF)V

    goto/16 :goto_c

    :cond_18
    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v14

    const/high16 v10, 0x41c00000    # 24.0f

    cmpg-float v10, v14, v10

    const/16 v14, 0x8

    if-gtz v10, :cond_19

    new-instance v10, LX/0t3L;

    const/16 v4, 0x18

    int-to-float v9, v4

    int-to-float v4, v3

    int-to-float v3, v14

    invoke-direct {v10, v9, v4, v3}, LX/0t3L;-><init>(FFF)V

    goto/16 :goto_c

    :cond_19
    invoke-static {v12, v13}, LX/00u1;->LIZLLL(J)F

    move-result v10

    const/high16 v3, 0x42000000    # 32.0f

    cmpg-float v3, v10, v3

    if-gtz v3, :cond_1a

    new-instance v10, LX/0t3L;

    const/16 v3, 0x20

    int-to-float v9, v3

    int-to-float v4, v4

    int-to-float v3, v14

    invoke-direct {v10, v9, v4, v3}, LX/0t3L;-><init>(FFF)V

    goto/16 :goto_c

    :cond_1a
    new-instance v10, LX/0t3L;

    int-to-float v9, v9

    int-to-float v4, v15

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-direct {v10, v9, v4, v3}, LX/0t3L;-><init>(FFF)V

    goto/16 :goto_c

    :cond_1b
    const/4 v3, 0x4

    new-instance v10, LX/0t3L;

    int-to-float v9, v9

    int-to-float v4, v15

    int-to-float v3, v3

    invoke-direct {v10, v9, v4, v3}, LX/0t3L;-><init>(FFF)V

    goto/16 :goto_c

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(LX/000i;ZZLX/0t3N;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_2

    const/16 v1, 0x200f

    :goto_0
    iget-object v0, p0, LX/000i;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " "

    if-eqz p2, :cond_0

    iget-object v0, p3, LX/0t3N;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/01Mb;->LIZ(LX/000i;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, LX/000i;->LJ(Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iget-object v0, p3, LX/0t3N;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/01Mb;->LIZ(LX/000i;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x200e

    goto :goto_0
.end method

.method public static final LIZJ(FFIJLX/009b;LX/0Bxv;)LX/01MY;
    .locals 9

    const v0, -0x2095b7b8

    invoke-interface {p5, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    move p1, p0

    :cond_0
    new-instance v2, LX/01MY;

    new-instance v3, LX/001T;

    invoke-static {p1}, LX/00u2;->LJ(F)J

    move-result-wide v4

    invoke-static {p0}, LX/00u2;->LJ(F)J

    move-result-wide v6

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LX/001T;-><init>(JJI)V

    new-instance v1, LX/0Pck;

    invoke-direct {v1, p6, p0, p3, p4}, LX/0Pck;-><init>(LX/0Bxv;FJ)V

    const v0, -0xb5477ab

    invoke-static {v0, v1, p5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/01MY;-><init>(LX/001T;LX/02AA;)V

    invoke-interface {p5}, LX/009b;->LIZJ()V

    return-object v2
.end method
