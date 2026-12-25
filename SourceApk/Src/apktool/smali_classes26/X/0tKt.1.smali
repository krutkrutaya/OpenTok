.class public final LX/0tKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F

.field public static final LJIIJ:F

.field public static final LJIIJJI:F

.field public static final LJIIL:F

.field public static final LJIILIIL:F

.field public static final LJIILJJIL:F

.field public static final LJIILL:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    int-to-float v1, v0

    sput v1, LX/0tKt;->LIZ:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0tKt;->LIZIZ:F

    sput v1, LX/0tKt;->LIZJ:F

    sput v1, LX/0tKt;->LIZLLL:F

    sput v0, LX/0tKt;->LJ:F

    const/16 v0, 0x14

    int-to-float v1, v0

    sput v1, LX/0tKt;->LJFF:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, LX/0tKt;->LJI:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, LX/0tKt;->LJII:F

    sput v0, LX/0tKt;->LJIIIIZZ:F

    const/16 v0, 0x1b

    int-to-float v0, v0

    sput v0, LX/0tKt;->LJIIIZ:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LX/0tKt;->LJIIJ:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0tKt;->LJIIJJI:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LX/0tKt;->LJIIL:F

    sput v1, LX/0tKt;->LJIILIIL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LX/0tKt;->LJIILJJIL:F

    const v4, 0x3f333333    # 0.7f

    const/high16 v3, 0x431e0000    # 158.0f

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-static {v4, v3, v2, v1}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/0tKt;->LJIILL:LX/026J;

    invoke-static {v4, v3, v2, v1}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/0tKt;->LJIILLIIL:LX/026J;

    return-void
.end method

.method public static final LIZ(LX/01rI;LX/0tMq;LX/009b;I)V
    .locals 5

    const v0, -0x2b4b82e3

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_8

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS69S0201000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p0, p1, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v2, 0xe

    const/4 v2, 0x0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0tKz;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0tKz;-><init>(LX/01rI;LX/0tMq;LX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p1, v1, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/4 v2, 0x2

    goto :goto_0

    :cond_8
    move v2, p3

    goto :goto_1
.end method

.method public static final LIZIZ(LX/011H;LX/009b;I)V
    .locals 12

    const v0, 0x3d315c20

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_8

    invoke-virtual {v9, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    const/4 v6, 0x0

    if-ne v4, v7, :cond_2

    invoke-static {v6}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/023m;

    invoke-virtual {v9, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v1, v0}, LX/011H;->LIZIZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    const v0, 0x4c5de2

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1}, LX/00Ar;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v9, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-interface {v4}, LX/023m;->LJ()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v3

    invoke-interface {v1, v0}, LX/01o0;->LJJIII(I)F

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v6, v1, v0}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v8, 0x6

    move v11, v7

    invoke-static/range {v6 .. v11}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    move v0, p2

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/0tKu;LX/0tMq;LX/00AG;ZLX/009b;II)V
    .locals 23

    move/from16 v5, p3

    move-object/from16 v21, p2

    const v0, 0x5fba0dc9

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v22, p6

    and-int/lit8 v0, v22, 0x1

    const/4 v9, 0x4

    move/from16 v4, p5

    move-object/from16 v2, p0

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, v22, 0x2

    move-object/from16 v6, p1

    if-eqz v1, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v22, 0x4

    if-eqz v10, :cond_16

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, v22, 0x8

    if-eqz v8, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v0, 0x493

    const/16 v1, 0x492

    if-ne v7, v1, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S0312000_24_I1;

    const/16 p4, 0x0

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p2, v21

    move/from16 p3, v5

    move-object/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v20 .. v27}, LY/AObjectS0S0312000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v10, :cond_5

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v1, 0x0

    if-eqz v8, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v5, :cond_13

    const v7, -0x2bb1169d

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->t3:J

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const/16 v12, 0x12c

    const/16 v20, 0x0

    const/4 v11, 0x6

    move-object/from16 v10, v20

    invoke-static {v12, v1, v10, v11}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x30

    const/16 v16, 0xc

    move-wide v10, v7

    move-object v14, v3

    invoke-static/range {v10 .. v16}, LX/00bi;->LIZ(JLX/02Va;Ljava/lang/String;LX/009b;II)LX/009L;

    move-result-object v15

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p0

    sget p1, LX/0tKt;->LIZ:F

    const/16 p2, 0x0

    sget p4, LX/0tKt;->LIZIZ:F

    const/16 p5, 0x2

    move/from16 p3, p1

    invoke-static/range {p0 .. p5}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget v7, LX/0tKt;->LIZLLL:F

    invoke-static {v7}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v8, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object p0

    const/4 v11, 0x0

    const v7, -0x615d173a

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v10, v0, 0xe

    if-ne v10, v9, :cond_12

    const/4 v7, 0x1

    :goto_6
    or-int/2addr v12, v7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_7

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, LY/AObjectS137S0200000_24_I1;

    const/4 v7, 0x1

    invoke-direct {v8, v6, v2, v7}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p5, 0x7

    move/from16 p1, v1

    move-object/from16 p2, v20

    move-object/from16 p3, v20

    move-object/from16 p4, v8

    invoke-static/range {p0 .. p5}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v7, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v3, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1e

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_11

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v1, v7}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v15, v1, v3, v11, v11}, LX/0tKt;->LJII(LX/009L;LX/00AG;LX/009b;II)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    sget v1, LX/0tKt;->LIZJ:F

    invoke-static {v15, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v19

    sget-object v15, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v15, v1, v3, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v18

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v16

    move-object/from16 v1, v19

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_10

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v1, v18

    invoke-static {v3, v1, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v16

    invoke-static {v3, v1, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_b

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v3, v15, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, LX/0tKu;->LIZJ:LX/1Q0Z;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v8, v0, 0x70

    invoke-static {v1, v5, v3, v8}, LX/0tKt;->LJIIIZ(LX/1Q0Z;ZLX/009b;I)V

    sget v1, LX/0tKt;->LJ:F

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v0, v2, LX/0tKu;->LIZIZ:Ljava/lang/String;

    invoke-static {v11, v3, v0}, LX/0tKt;->LJIIZILJ(ILX/009b;Ljava/lang/String;)V

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v2, v3, v10}, LX/0tKt;->LJIILIIL(LX/0tKu;LX/009b;I)V

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v7, v2, LX/0tKu;->LJI:LX/0tKv;

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x4

    if-ne v10, v0, :cond_f

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v9, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LY/AObjectS137S0200000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v2, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v5, v1, v3, v8}, LX/0tKt;->LJIIIIZZ(LX/0tKv;ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    const v7, -0x2bb02e1d

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->r3:J

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_14
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x800

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x400

    goto :goto_a

    :cond_16
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_17
    const/16 v1, 0x80

    goto :goto_b

    :cond_18
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_c

    :cond_1a
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_d

    :cond_1c
    move v0, v4

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20
.end method

.method public static final LIZLLL(LX/1Q0Z;LX/00AG;FZLX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;",
            "LX/00AG;",
            "FZ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p3

    move/from16 v11, p2

    move-object/from16 v10, p1

    const v0, -0x66f8ff68

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v14, p6

    and-int/lit8 v0, v14, 0x1

    move/from16 v13, p5

    move-object v9, p0

    if-eqz v0, :cond_12

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LY/AObjectS0S0212001_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v8 .. v15}, LY/AObjectS0S0212001_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZIII)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    if-eqz v5, :cond_6

    sget v11, LX/0tKt;->LJII:F

    :cond_6
    const/4 v6, 0x0

    if-eqz v4, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v2, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_15

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v4, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v1, v2, v0, v6}, LX/0tKt;->LJ(LX/1Q0Z;LX/00AG;LX/009b;II)V

    const v0, -0x29e29730

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_a

    invoke-virtual {v4, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v5

    sget v4, LX/0tKt;->LJIIJ:F

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->r3:J

    sget-object v3, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v5, v4, v0, v1, v3}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2, v6}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_a
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_c
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_d
    const/16 v1, 0x400

    goto :goto_6

    :cond_e
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_8

    :cond_12
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_9

    :cond_14
    move v0, v13

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/1Q0Z;LX/00AG;LX/009b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const v0, -0x5d1fec81

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v19, p4

    and-int/lit8 v0, v19, 0x1

    move/from16 v18, p3

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    or-int/lit8 v0, v18, 0x6

    :goto_0
    and-int/lit8 v4, v19, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0x2

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    const v0, 0x6b294690

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v0, v1, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v15, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0x1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_8

    :cond_7
    new-instance v5, LX/0lq3;

    invoke-direct {v5, v3}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v15, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0lq3;

    invoke-virtual {v15, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x0

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/00xs;->LIZIZ:LX/01pm;

    const/16 v16, 0x6030

    const/16 v17, 0x3e8

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v5 .. v17}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v1, v18, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v15, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_4

    :cond_b
    and-int/lit8 v0, v18, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_5
    or-int v0, v0, v18

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_5

    :cond_d
    move/from16 v0, v18

    goto/16 :goto_0
.end method

.method public static final LJFF(LX/1Q0Z;IFLX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;>;IF",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1b64c56e

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v14, p4

    and-int/lit8 v0, v14, 0x6

    move-object p0, p0

    if-nez v0, :cond_10

    invoke-virtual {v5, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v14

    :goto_1
    and-int/lit8 v0, v14, 0x30

    move/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    const/16 v2, 0x100

    move/from16 v12, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v12}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, LY/AObjectS0S0102001_24_I1;

    const/16 p1, 0x1

    invoke-direct/range {v11 .. v16}, LY/AObjectS0S0102001_24_I1;-><init>(FIILjava/lang/Object;I)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v3, 0x380

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    sget v2, LX/0tKt;->LJII:F

    sget v1, LX/0tKt;->LJIIJJI:F

    cmpg-float v0, v12, v2

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    if-lez v8, :cond_13

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    sget v0, LX/0tKt;->LJIIJJI:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v6

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v5, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x222c6db5

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_11

    check-cast v2, LX/1Q0Z;

    add-int/lit8 v0, v8, -0x1

    if-ne v6, v0, :cond_8

    sub-int v0, v13, v6

    :goto_9
    invoke-static {v0, v4, v5, v2}, LX/0tKt;->LJI(IILX/009b;LX/1Q0Z;)V

    move v6, v1

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_a
    add-float v0, v12, v1

    add-float/2addr v2, v1

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_10
    move v3, v14

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9

    :cond_13
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v11, LY/AObjectS0S0102001_24_I1;

    const/16 p1, 0x0

    invoke-direct/range {v11 .. v16}, LY/AObjectS0S0102001_24_I1;-><init>(FIILjava/lang/Object;I)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final LJI(IILX/009b;LX/1Q0Z;)V
    .locals 26

    const v0, 0xe6b6da8

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v12, p3

    if-nez v2, :cond_e

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v15, 0x4

    :goto_0
    or-int/2addr v15, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move/from16 v2, p0

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v15, v3

    :cond_0
    and-int/lit8 v4, v15, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LY/AObjectS24S0102000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v12, v0}, LY/AObjectS24S0102000_24_I1;-><init>(IILjava/lang/Object;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget v3, LX/0tKt;->LJII:F

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_b

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    and-int/lit8 v17, v15, 0xe

    const/16 v18, 0xe

    move-object v12, v12

    move v15, v10

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/0tKt;->LIZLLL(LX/1Q0Z;LX/00AG;FZLX/009b;II)V

    const v11, -0x19409657

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x1

    if-lez v2, :cond_a

    sget-object v13, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v13}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/00tz;->Rtl:LX/00tz;

    if-ne v14, v13, :cond_9

    const/4 v13, 0x1

    :goto_5
    const/16 v14, 0x2b

    if-eqz v13, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v3, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->Z2:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v3, v4, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v6, v3, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/16 v22, 0x3

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/high16 p2, 0x6000000

    const/16 p3, 0x2d2

    const/4 v5, 0x0

    const-wide/16 v20, 0x0

    move/from16 v24, v23

    move/from16 v25, v11

    move-object/from16 p0, v16

    move-object/from16 p1, v0

    move-wide/from16 v17, v3

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_c
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_e
    move v15, v1

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJII(LX/009L;LX/00AG;LX/009b;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/01Ng;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v6, p1

    const v0, -0x2cf4c03e

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move v5, p4

    and-int/lit8 v0, v5, 0x1

    move v4, p3

    move-object p0, p0

    if-eqz v0, :cond_6

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LY/AObjectS11S0202000_24_I1;

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v8}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_2

    :cond_4
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    const/16 v1, 0x10

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, v4

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_4

    :cond_8
    move v0, v4

    goto :goto_0
.end method

.method public static final LJIIIIZZ(LX/0tKv;ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKv;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x7424a86e

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v6, p4

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_e

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v6

    :goto_1
    and-int/lit8 v0, v6, 0x30

    move/from16 p4, p1

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS4S0211000_24_I1;

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v7

    move/from16 v10, p4

    move-object/from16 v11, p3

    move v12, v6

    invoke-direct/range {v8 .. v13}, LY/AObjectS4S0211000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, LX/0tKv;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0tBY;->LIZ(Ljava/lang/String;)LX/01Ng;

    move-result-object v1

    const v0, -0x263a58e

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v1, :cond_a

    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v14, v0, LX/0Br2;->P4:J

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget v0, LX/0tKt;->LJIIL:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v1, v2, v8, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v3

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v8, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v17, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v8, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v3, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pH;->LIZ:LX/01pH;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v8, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v8, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v8, v3, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v8, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v7, LX/0tKv;->LIZ:Ljava/lang/String;

    invoke-static {v8}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v2, v0, LX/0Bt6;->LJIILJJIL:LX/000d;

    const/4 v1, 0x2

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v0, 0x1

    const/high16 p1, 0x6180000

    const/16 p2, 0x2b2

    move/from16 v24, v1

    move/from16 v25, v23

    move/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 p0, v8

    move-object/from16 v16, v3

    move-wide/from16 v18, v14

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v8}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v3, v1

    move/from16 v2, p4

    move-object/from16 v1, p3

    invoke-static {v2, v1, v8, v3}, LX/0tKt;->LJIIJ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_a
    iget-wide v14, v1, LX/01Ng;->LIZ:J

    goto/16 :goto_5

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_e
    move v5, v6

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LJIIIZ(LX/1Q0Z;ZLX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0tKv;",
            ">;Z",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3f4f50c9

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object v5, p0

    if-nez v0, :cond_d

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 p3, 0x4

    :goto_0
    or-int p3, p3, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int p3, p3, v0

    :cond_0
    and-int/lit8 v1, p3, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS7S0111000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v4, v0}, LY/AObjectS7S0111000_24_I1;-><init>(ILjava/lang/Object;ZI)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object p2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {p2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget v0, LX/0tKt;->LJFF:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v1, v11, v7, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v7, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7, p1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object p0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v8, p0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v2, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v7, v0}, LX/0tKt;->LJIIL(ZLX/009b;I)V

    const v0, 0x56b71bdb

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const/16 v0, 0x8

    int-to-float v1, v0

    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, p2, v0, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v11, v7, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result p2

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v7, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7, p1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v7, v11, p0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v7, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7894aca8

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tKv;

    invoke-static {v0, v7, v2}, LX/0tKt;->LJIILLIIL(LX/0tKv;LX/009b;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    :cond_a
    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/16 p3, 0x2

    goto/16 :goto_0

    :cond_d
    move/from16 p3, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xb95c0c2

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    const/4 v7, 0x2

    move/from16 v3, p0

    if-nez v2, :cond_8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v11, v4

    :cond_0
    and-int/lit8 v5, v11, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LY/AObjectS7S0111000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v2, v3, v0}, LY/AObjectS7S0111000_24_I1;-><init>(ILjava/lang/Object;ZI)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget v4, LX/0tKt;->LJIIL:F

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget v4, LX/0tKt;->LJIILIIL:F

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v5, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->G3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v4, v5, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7

    move-object v15, v14

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    const/16 v4, 0xd

    int-to-float v5, v4

    const/4 v4, 0x0

    invoke-static {v6, v5, v4, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v5, v6, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, LX/01pH;->LIZ:LX/01pH;

    sget-object v12, LX/0tBS;->p0:LX/0Bxv;

    const/4 v13, 0x0

    const/16 v25, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v15, v4, LX/0Br2;->f3:J

    const/16 v4, 0xe

    int-to-float v4, v4

    const/16 v19, 0x0

    const v21, 0x36030

    const/16 v22, 0x44

    move-object v14, v13

    move/from16 v18, v4

    move-object/from16 v20, v0

    move/from16 v17, v4

    invoke-static/range {v12 .. v22}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    sget-object v10, LX/0tKt;->LJIILL:LX/026J;

    const/4 v9, 0x0

    invoke-static {v9, v10}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v5

    sget-object v8, LX/0tKt;->LJIILLIIL:LX/026J;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    const/16 v6, 0xc

    invoke-static {v8, v7, v6}, LX/0081;->LIZ(LX/026J;LX/01sw;I)LX/01hX;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v26

    invoke-static {v9, v10}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v5

    invoke-static {v8, v7, v6}, LX/0081;->LJIIL(LX/026J;LX/01sw;I)LX/01hY;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v27

    sget-object p0, LX/0svD;->LIZIZ:LX/02AA;

    shl-int/lit8 v4, v11, 0x3

    and-int/lit8 p2, v4, 0x70

    const v4, 0x186c06

    or-int p2, p2, v4

    move-object v0, v0

    const/16 p3, 0x12

    move/from16 v24, v3

    move-object/from16 v28, v25

    move-object/from16 p1, v0

    invoke-static/range {v23 .. v32}, LX/007z;->LJFF(LX/00x7;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_6
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_8
    move v11, v1

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJJI(ZLX/009b;I)V
    .locals 14

    const v0, -0x2e38f385

    move-object v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0x6

    const/4 v5, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_d

    invoke-virtual {v11, p0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LY/AObjectS0S0011000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LY/AObjectS0S0011000_24_I1;-><init>(ZII)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x4c5de2

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v1, 0xe

    const/4 v4, 0x0

    if-ne v0, v5, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/01X7;

    invoke-virtual {v11, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xc

    int-to-float v8, v0

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v11, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x344f4e6f    # -2.3159586E7f

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, LX/0tBS;->z1:LX/0Bxv;

    const/4 v4, 0x0

    invoke-static {v11}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->W4:J

    const/4 v10, 0x0

    const v12, 0x36030

    const/4 v0, 0x0

    const/16 v13, 0x44

    move-object v5, v4

    move v9, v8

    invoke-static/range {v3 .. v13}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_5
    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x344f2b40    # -2.31776E7f

    invoke-virtual {v11, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz p0, :cond_8

    const-string v4, "live_volume_pink.json"

    const-string v5, "tiktok_live_interaction_normal_3"

    sget-object v6, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_7

    :cond_6
    new-instance v7, LY/AObjectS161S0100000_24_I1;

    const/4 v3, 0x1

    invoke-direct {v7, v1, v3}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v9, 0x1b6

    move-object v8, v11

    move v10, v0

    invoke-static/range {v4 .. v10}, LX/0tNv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_8
    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_d
    move v1, v2

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIL(ZLX/009b;I)V
    .locals 17

    const v0, 0x35412d4c

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x2

    move/from16 v4, p0

    if-nez v0, :cond_6

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v3

    :goto_1
    and-int/lit8 v0, v11, 0x3

    if-ne v0, v9, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS0S0011000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/AObjectS0S0011000_24_I1;-><init>(ZII)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0tKt;->LJFF:F

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget v0, LX/0tKt;->LJI:F

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v2, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->G3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v2, v5, v6, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/4 v0, 0x6

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v2, v5, v1, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v4, v1, v0}, LX/0tKt;->LJIIJJI(ZLX/009b;I)V

    int-to-float v0, v8

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v5, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v2, LX/0PuG;

    const v0, 0x7f11a3ef

    invoke-direct {v2, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v5, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJIJI:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->M4:J

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/high16 p1, 0x6000000

    const/16 p2, 0x2f2

    move v13, v12

    move v14, v12

    move-object/from16 v16, v6

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_6
    move v11, v3

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIILIIL(LX/0tKu;LX/009b;I)V
    .locals 17

    const v0, 0x546aece4

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const/4 v5, 0x2

    move-object/from16 v0, p0

    if-nez v2, :cond_7

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v5, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LY/AObjectS85S0101000_24_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0tKu;->LJII:LX/0tKv;

    iget-object v2, v2, LX/0tKv;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0tBY;->LIZ(Ljava/lang/String;)LX/01Ng;

    move-result-object v3

    const v2, -0x1a9cae2b

    invoke-virtual {v8, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v3, :cond_2

    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v11, v2, LX/0Br2;->P4:J

    :goto_3
    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    iget v2, v0, LX/0tKu;->LIZLLL:I

    const/16 v4, 0x24

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    if-eq v2, v5, :cond_3

    const v2, -0x38ed7ce4

    invoke-virtual {v8, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/4 v5, 0x0

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    new-instance v3, LY/AObjectS502S0100000_24_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LY/AObjectS502S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v2, -0x12811793

    invoke-static {v2, v3, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_2
    iget-wide v11, v3, LX/01Ng;->LIZ:J

    goto :goto_3

    :cond_3
    const v2, -0x38f1540d

    invoke-virtual {v8, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v9, v0, LX/0tKu;->LJ:LX/1Q0Z;

    iget-object v2, v0, LX/0tKu;->LJII:LX/0tKv;

    iget-object v10, v2, LX/0tKv;->LIZ:Ljava/lang/String;

    int-to-float v13, v4

    const/16 v15, 0xc00

    move-object v14, v8

    invoke-static/range {v9 .. v15}, LX/0tKt;->LJIILL(LX/1Q0Z;Ljava/lang/String;JFLX/009b;I)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_4
    const v2, -0x38f69fb2

    invoke-virtual {v8, v2}, LX/01Wu;->LJJIJL(I)V

    iget v2, v0, LX/0tKu;->LJFF:I

    if-le v2, v3, :cond_5

    const/16 v2, 0x30

    int-to-float v3, v2

    :goto_4
    iget-object v13, v0, LX/0tKu;->LJ:LX/1Q0Z;

    iget-object v2, v0, LX/0tKu;->LJII:LX/0tKv;

    iget-object v14, v2, LX/0tKv;->LIZ:Ljava/lang/String;

    move-wide v15, v11

    move/from16 p0, v3

    move-object/from16 p1, v8

    move/from16 p2, v6

    invoke-static/range {v13 .. v19}, LX/0tKt;->LJIILL(LX/1Q0Z;Ljava/lang/String;JFLX/009b;I)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_5
    int-to-float v3, v4

    goto :goto_4

    :cond_6
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_7
    move v2, v1

    goto/16 :goto_1
.end method

.method public static final LJIILJJIL(LX/1Q0Z;LX/009b;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x84d7e74

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_7

    invoke-virtual {v14, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Q0Z;

    const/4 v4, 0x1

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Q0Z;

    const/4 v13, 0x0

    if-nez v15, :cond_2

    const v0, 0x3211c07b

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xe

    move v15, v13

    invoke-static/range {v10 .. v16}, LX/0tKt;->LIZLLL(LX/1Q0Z;LX/00AG;FZLX/009b;II)V

    invoke-virtual {v14, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x3212d56c

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0tKt;->LJIIIIZZ:F

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v14, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    sget v17, LX/0tKt;->LJIIIZ:F

    sget-object v0, LX/014e;->LIZIZ:LX/01sv;

    invoke-virtual {v1, v5, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const/16 p1, 0xd80

    move-object/from16 p0, v14

    move/from16 p2, v13

    move/from16 v18, v4

    invoke-static/range {v15 .. v21}, LX/0tKt;->LIZLLL(LX/1Q0Z;LX/00AG;FZLX/009b;II)V

    sget-object v0, LX/014e;->LJ:LX/01sv;

    invoke-virtual {v1, v5, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    move-object v5, v10

    move/from16 v7, v17

    move v8, v4

    move-object v9, v14

    move/from16 v10, p1

    move v11, v13

    invoke-static/range {v5 .. v11}, LX/0tKt;->LIZLLL(LX/1Q0Z;LX/00AG;FZLX/009b;II)V

    invoke-virtual {v14, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, v2

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIILL(LX/1Q0Z;Ljava/lang/String;JFLX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "JF",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4d3fea3a    # 2.012374E8f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v4, p6

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_10

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 p6, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v0, p2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v6, p4

    if-nez v2, :cond_2

    invoke-virtual {v7, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v3, v9, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/0tKw;

    move-object v7, v2

    move-object v8, v5

    move-object/from16 v9, p6

    move-wide v10, v0

    move v12, v6

    move v13, v4

    invoke-direct/range {v7 .. v13}, LX/0tKw;-><init>(LX/1Q0Z;Ljava/lang/String;JFI)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v8, v7, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v7, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_12

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v7, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pH;->LIZ:LX/01pH;

    const v2, 0x5b7452e6

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    and-int/lit8 v2, v9, 0xe

    invoke-static {v5, v7, v2}, LX/0tKt;->LJIILJJIL(LX/1Q0Z;LX/009b;I)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v7}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_7
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v12, v2, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v7, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v2, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_11

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_a

    invoke-virtual {v7, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v7, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v7, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJIILJJIL:LX/000d;

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/4 v3, 0x1

    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 p4, v2, 0xe

    const/high16 v2, 0x6180000

    or-int p4, p4, v2

    and-int/lit16 v2, v9, 0x380

    or-int p4, p4, v2

    const/16 p5, 0x2b2

    const/16 v16, 0x0

    const/16 v17, 0x2

    move/from16 p0, v16

    move/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 p3, v7

    move-wide v11, v0

    move-object v13, v8

    move-object/from16 v9, p6

    invoke-static/range {v9 .. v23}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_c
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_10
    move v9, v4

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJIILLIIL(LX/0tKv;LX/009b;I)V
    .locals 19

    const v0, -0xfa59f97

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v8, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_7

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0tKv;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0tBY;->LIZ(Ljava/lang/String;)LX/01Ng;

    move-result-object v2

    const v0, 0x4343f705

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v9, v0, LX/0Br2;->M4:J

    :goto_3
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0tKt;->LJFF:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget v0, LX/0tKt;->LJI:F

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v2, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->G3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v2, v5, v6, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/4 v0, 0x6

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v4, LX/0tKv;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v11, v0, LX/0Bt6;->LJIJI:LX/000d;

    const/4 v15, 0x2

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x1

    const/high16 p1, 0x6180000

    const/16 p2, 0x2b2

    move/from16 v16, v14

    move-object/from16 v18, v8

    move-object/from16 p0, v1

    move/from16 v17, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_5
    iget-wide v9, v2, LX/01Ng;->LIZ:J

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, v3

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIZILJ(ILX/009b;Ljava/lang/String;)V
    .locals 17

    const v0, 0x1b5b4d17

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p0

    and-int/lit8 v0, v3, 0x6

    const/4 v4, 0x2

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v2, 0x3

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS1S1001000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0}, LY/AObjectS1S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->M4:J

    const/4 v13, 0x2

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    and-int/lit8 p1, v2, 0xe

    const/high16 v0, 0x6180000

    or-int p1, p1, v0

    move-object v0, v1

    const/16 p2, 0x2b2

    move v14, v12

    move v15, v13

    move-object/from16 v16, v6

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    move v2, v3

    goto :goto_1
.end method

.method public static final LJIJ(LX/01rI;)Ljava/lang/Float;
    .locals 7

    invoke-virtual {p0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJII()I

    move-result v5

    invoke-virtual {p0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getContentType()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getOffset()I

    move-result v0

    if-gt v0, v5, :cond_2

    const/4 v2, 0x0

    :cond_3
    const/4 v6, 0x0

    if-eqz v2, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v6

    :cond_5
    :goto_1
    check-cast v3, LX/011O;

    if-nez v3, :cond_9

    return-object v6

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getOffset()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getOffset()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_8

    move-object v3, v1

    move v2, v0

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_9
    invoke-interface {v3}, LX/011O;->getOffset()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    if-lez v0, :cond_a

    invoke-virtual {p0}, LX/01rI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_a
    invoke-virtual {p0}, LX/01rI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    return-object v6
.end method

.method public static final LJIJI(LX/01rI;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJII()I

    move-result v7

    invoke-virtual {p0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/011O;

    invoke-interface {v2}, LX/011O;->getContentType()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/011O;->getOffset()I

    move-result v0

    if-gt v0, v7, :cond_0

    invoke-interface {v2}, LX/011O;->getOffset()I

    move-result v1

    invoke-interface {v2}, LX/011O;->getSize()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v7, :cond_0

    :goto_0
    check-cast v3, LX/011O;

    if-nez v3, :cond_2

    return-object v4

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/011O;->getOffset()I

    move-result v0

    sub-int/2addr v7, v0

    if-le v7, v5, :cond_3

    return-object v4

    :cond_3
    invoke-interface {v3}, LX/011O;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_4
    return-object v4
.end method
