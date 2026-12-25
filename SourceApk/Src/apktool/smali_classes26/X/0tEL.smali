.class public final LX/0tEL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/0tEL;->LIZ:F

    return-void
.end method

.method public static final LIZ(ILX/009b;Ljava/lang/String;)V
    .locals 25

    const v0, 0x1f06b4e2

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p0

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x2

    move-object/from16 v7, p2

    if-nez v1, :cond_9

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v6

    :goto_1
    and-int/lit8 v1, v16, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget v1, LX/0tEL;->LIZ:F

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v5, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v15

    const-wide v4, 0xffe3e3ffL

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v4

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v15, v4, v5, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/0tBS;->LLL:LX/0Bxv;

    const/16 v18, 0x0

    sget-object v4, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v1, v2, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v5, 0x43

    int-to-float v11, v5

    const/16 v13, 0xb

    move v10, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/high16 v5, -0x3e900000    # -15.0f

    invoke-static {v8, v5}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v19

    sget-wide v20, LX/01Ng;->LJ:J

    const/16 v24, 0x0

    const p1, 0x36c30

    const/16 p2, 0x40

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 p0, v0

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    sget-object v3, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v1, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const/16 v3, 0x10

    int-to-float v5, v3

    const/4 v10, 0x0

    const/16 v3, 0x24

    int-to-float v3, v3

    const/16 v13, 0xa

    move v12, v10

    move v9, v5

    move v11, v3

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    sget-wide v14, LX/01Ng;->LIZIZ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v20, 0x2

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    and-int/lit8 p0, v16, 0xe

    const v8, 0x6180180

    or-int p0, p0, v8

    const/16 p1, 0x2b0

    move-object/from16 v16, v3

    move/from16 v21, v19

    move-object/from16 v24, v0

    move-object v12, v7

    invoke-static/range {v12 .. v26}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v9, LX/0tBS;->LJLJJL:LX/0Bxv;

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v21, 0xb

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v19, v1

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x40

    const v18, 0x36c30

    move-wide v12, v14

    move v14, v5

    move v15, v5

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_8
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_9
    move/from16 v16, v6

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(LX/0tEK;LX/009b;I)V
    .locals 21

    const v0, 0x31298343

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0x6

    const/4 v6, 0x4

    const/4 v3, 0x2

    move-object/from16 v15, p0

    if-nez v0, :cond_b

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v2

    :goto_1
    and-int/lit8 v0, v11, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v15, v2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0tEK;II)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "BigBanner(), "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "StickerDetailBannerCompose"

    invoke-static {v4, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0tEL;->LJ(LX/009b;)Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x8

    int-to-float v14, v0

    iget-object v0, v15, LX/0tEK;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0tEL;->LJFF(LX/009b;Ljava/lang/String;)J

    move-result-wide v16

    new-instance v5, LX/0a1X;

    iget-object v4, v15, LX/0tEK;->LIZIZ:Ljava/lang/String;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    new-instance v3, Lkotlin/jvm/internal/AwS18S0000001_24_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v14, v0}, Lkotlin/jvm/internal/AwS18S0000001_24_I1;-><init>(FI)V

    invoke-static {v8, v3}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    invoke-direct {v5, v4, v0, v6}, LX/0a1X;-><init>(Ljava/lang/String;LX/00AG;I)V

    invoke-static {v5, v1}, LX/0tEL;->LJI(LX/0a1X;LX/009b;)LX/0a1b;

    move-result-object v13

    const v10, 0x6e3c21fe

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_2

    new-instance v3, LX/00th;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {v3, v0}, LX/00th;-><init>(F)V

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/01X7;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/01X7;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v11, 0xe

    if-ne v0, v6, :cond_9

    const/4 v6, 0x1

    :goto_3
    or-int/2addr v6, v10

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_4

    if-ne v0, v5, :cond_5

    :cond_4
    new-instance v0, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 p2, 0x9

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(Landroid/content/Context;LX/0tEK;LX/01X7;LX/01X7;I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v0}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    const v0, -0x101bf4c3

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJ(I)V

    const v0, -0x384349

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    new-instance v8, LX/01to;

    invoke-direct {v8}, LX/01to;-><init>()V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v8, LX/01to;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    new-instance v10, LX/01tt;

    invoke-direct {v10}, LX/01tt;-><init>()V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v10, LX/01tt;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v0, LX/01X7;

    invoke-static {v10, v0, v8, v1}, LX/017b;->LIZIZ(LX/01tt;LX/01X7;LX/01to;LX/009b;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y0;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x296

    invoke-direct {v6, v8, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01to;I)V

    invoke-static {v9, v7, v6}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    new-instance v9, LX/0tEI;

    const/4 v11, 0x0

    move-object v5, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/0tEI;-><init>(LX/01tt;ILkotlin/jvm/functions/Function0;LX/0a1b;FLX/0tEK;JLX/01X7;LX/01X7;)V

    const v3, -0x30de97a6

    invoke-static {v1, v3, v5}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v3, 0x0

    move-object v8, v0

    move-object v9, v1

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/00yN;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/00y0;LX/009b;II)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_b
    move v11, v2

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/0tEJ;LX/009b;I)V
    .locals 16

    const v0, 0x7365d42b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0x6

    const/4 v7, 0x4

    const/4 v1, 0x2

    move-object/from16 v10, p0

    if-nez v0, :cond_7

    invoke-virtual {v15, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v10, v2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0tEJ;II)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/0a1X;

    iget-object v5, v10, LX/0tEJ;->LIZ:Ljava/lang/String;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xc

    int-to-float v3, v0

    new-instance v1, Lkotlin/jvm/internal/AwS18S0000001_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS18S0000001_24_I1;-><init>(FI)V

    invoke-static {v4, v1}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    invoke-direct {v6, v5, v0, v7}, LX/0a1X;-><init>(Ljava/lang/String;LX/00AG;I)V

    invoke-static {v6, v15}, LX/0tEL;->LJI(LX/0a1X;LX/009b;)LX/0a1b;

    move-result-object v9

    sget-object v3, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MiddleBanner(), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerDetailBannerCompose"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v10, LX/0tEJ;->LIZLLL:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v3, v10, LX/0tEJ;->LJ:F

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    :goto_3
    const v0, -0x101bf4c3

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJ(I)V

    const v5, -0x384349

    invoke-virtual {v15, v5}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_2

    new-instance v3, LX/01to;

    invoke-direct {v3}, LX/01to;-><init>()V

    invoke-virtual {v15, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v3, LX/01to;

    invoke-virtual {v15, v5}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    new-instance v6, LX/01tt;

    invoke-direct {v6}, LX/01tt;-><init>()V

    invoke-virtual {v15, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, LX/01tt;

    invoke-virtual {v15, v5}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v0, LX/01X7;

    invoke-static {v6, v0, v3, v15}, LX/017b;->LIZIZ(LX/01tt;LX/01X7;LX/01to;LX/009b;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00y0;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x297

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01to;I)V

    invoke-static {v4, v7, v1}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    new-instance v5, Lkotlin/jvm/internal/AwS159S0400000_24_I1;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS159S0400000_24_I1;-><init>(LX/01tt;ILkotlin/jvm/functions/Function0;LX/0a1b;LX/0tEJ;I)V

    const v0, -0x30de97a6

    invoke-static {v15, v0, v5}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v13

    const/16 p0, 0x30

    move/from16 p1, v7

    invoke-static/range {v12 .. v17}, LX/00yN;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/00y0;LX/009b;II)V

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_5
    iget v0, v10, LX/0tEJ;->LIZLLL:F

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, v2

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/0tEM;LX/009b;I)V
    .locals 16

    const v0, 0x26385bf5

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v7, 0x4

    const/4 v1, 0x2

    move-object/from16 v10, p0

    if-nez v0, :cond_6

    invoke-virtual {v15, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v10, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0tEM;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmallBanner(), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerDetailBannerCompose"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0a1X;

    iget-object v5, v10, LX/0tEM;->LIZ:Ljava/lang/String;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xc

    int-to-float v2, v0

    new-instance v1, Lkotlin/jvm/internal/AwS18S0000001_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS18S0000001_24_I1;-><init>(FI)V

    invoke-static {v4, v1}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    invoke-direct {v6, v5, v0, v7}, LX/0a1X;-><init>(Ljava/lang/String;LX/00AG;I)V

    invoke-static {v6, v15}, LX/0tEL;->LJI(LX/0a1X;LX/009b;)LX/0a1b;

    move-result-object v9

    const v0, -0x101bf4c3

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJ(I)V

    const v5, -0x384349

    invoke-virtual {v15, v5}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_2

    new-instance v2, LX/01to;

    invoke-direct {v2}, LX/01to;-><init>()V

    invoke-virtual {v15, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v2, LX/01to;

    invoke-virtual {v15, v5}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    new-instance v6, LX/01tt;

    invoke-direct {v6}, LX/01tt;-><init>()V

    invoke-virtual {v15, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, LX/01tt;

    invoke-virtual {v15, v5}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v0, LX/01X7;

    invoke-static {v6, v0, v2, v15}, LX/017b;->LIZIZ(LX/01tt;LX/01X7;LX/01to;LX/009b;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00y0;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x298

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01to;I)V

    invoke-static {v4, v7, v1}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    new-instance v5, Lkotlin/jvm/internal/AwS159S0400000_24_I1;

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS159S0400000_24_I1;-><init>(LX/01tt;ILkotlin/jvm/functions/Function0;LX/0a1b;LX/0tEM;I)V

    const v0, -0x30de97a6

    invoke-static {v15, v0, v5}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v13

    const/16 p0, 0x30

    move/from16 p1, v7

    invoke-static/range {v12 .. v17}, LX/00yN;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/00y0;LX/009b;II)V

    invoke-virtual {v15, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    move v0, v3

    goto/16 :goto_1
.end method

.method public static final LJ(LX/009b;)Landroid/content/Context;
    .locals 1

    const v0, -0x2820388

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LJFF(LX/009b;Ljava/lang/String;)J
    .locals 4

    const v0, -0x66e8ae5d

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/01Ng;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    :goto_1
    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-wide v0

    :cond_1
    iget-wide v0, v1, LX/01Ng;->LIZ:J

    goto :goto_1
.end method

.method public static final LJI(LX/0a1X;LX/009b;)LX/0a1b;
    .locals 5

    const v0, -0x645d8f52

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_0

    new-instance v2, LX/0a1b;

    const-string v1, ""

    iget-object v0, p0, LX/0a1X;->LIZJ:LX/00AG;

    invoke-direct {v2, v0, v1}, LX/0a1b;-><init>(LX/00AG;Ljava/lang/String;)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-interface {p1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/01X7;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    iget-object v2, p0, LX/0a1X;->LIZ:Ljava/lang/String;

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    new-instance v1, LX/0a1W;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LX/0a1W;-><init>(LX/0a1X;LX/01X7;LX/03z4;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v2, v1, p1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1b;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
