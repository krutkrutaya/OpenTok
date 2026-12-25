.class public final LX/0sy3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[J

.field public static final LIZIZ:[F

.field public static final LIZJ:[F

.field public static final LIZLLL:[F

.field public static final LJ:LX/01ib;

.field public static final LJFF:J

.field public static final LJI:J

.field public static final LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x4

    new-array v0, v1, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0sy3;->LIZ:[J

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0sy3;->LIZIZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0sy3;->LIZJ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/0sy3;->LIZLLL:[F

    new-instance v4, LX/01ib;

    const v3, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, LX/01ib;-><init>(FFFF)V

    sput-object v4, LX/0sy3;->LJ:LX/01ib;

    const-wide v0, 0xffaeebffL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0sy3;->LJFF:J

    const-wide v0, 0xfffff6ceL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0sy3;->LJI:J

    sget-wide v1, LX/01Ng;->LJ:J

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sput-wide v0, LX/0sy3;->LJII:J

    return-void

    :array_0
    .array-data 8
        0xad
        0x137
        0x206
        0x290
    .end array-data

    :array_1
    .array-data 4
        0x41bf5c29    # 23.92f
        0x41df5c29    # 27.92f
        -0x3e635c29    # -19.58f
        -0x3e2b5c29    # -26.58f
    .end array-data

    :array_2
    .array-data 4
        -0x3e580000    # -21.0f
        -0x3e900000    # -15.0f
        0x41c40000    # 24.5f
        0x419c0000    # 19.5f
    .end array-data

    :array_3
    .array-data 4
        0x41200000    # 10.0f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public static final LIZ(LX/0f16;FLX/009b;I)V
    .locals 21

    const v0, -0x4b35801d

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_e

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0f4r;

    invoke-direct {v0, v4, v3, v2}, LX/0f4r;-><init>(LX/0f16;FI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v17

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0f16;I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v6, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    const v0, -0x2c7ff308    # -1.0999468E12f

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v13, LX/0sy3;->LIZLLL:[F

    const/4 v8, 0x0

    const/4 v5, 0x0

    :cond_7
    aget v10, v13, v5

    add-int/lit8 v12, v8, 0x1

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v7, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    sget-object v0, LX/0sy3;->LIZIZ:[F

    aget v1, v0, v8

    mul-float/2addr v1, v3

    sget-object v0, LX/0sy3;->LIZJ:[F

    aget v0, v0, v8

    mul-float/2addr v0, v3

    invoke-static {v11, v1, v0}, LX/00xN;->LIZIZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    mul-float/2addr v10, v3

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS99S0101000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS99S0101000_18_I1;-><init>(LX/0f16;II)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v16

    sget-object v14, LX/0tBS;->Z0:LX/0Bxv;

    const-string v15, ""

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x70

    move/from16 v20, v19

    move/from16 p0, v1

    move-object/from16 p1, v6

    invoke-static/range {v14 .. v24}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    move v8, v12

    const/4 v0, 0x4

    if-lt v5, v0, :cond_7

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_e
    move v1, v2

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0t7O;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t7O;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x672c258a

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v8, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v8, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS139S0201000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS139S0201000_18_I1;-><init>(LX/0t7O;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v5, :cond_3

    new-instance v3, LX/0f16;

    invoke-direct {v3}, LX/0f16;-><init>()V

    invoke-virtual {v8, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0f16;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v7, 0x70

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v5, :cond_5

    :cond_4
    new-instance v1, LX/0eEc;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, LX/0eEc;-><init>(LX/0f16;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v8}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-boolean v0, p0, LX/0t7O;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    const/high16 v2, 0x3fe00000    # 1.75f

    :goto_5
    iget v0, p0, LX/0t7O;->LJIIJ:F

    add-float/2addr v2, v0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS14S0200001_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS14S0200001_24_I1;-><init>(FLX/0f16;LX/0t7O;I)V

    const v0, -0x1219990c

    invoke-static {v0, v1, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_a
    move v7, p3

    goto/16 :goto_1
.end method
