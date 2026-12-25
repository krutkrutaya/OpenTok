.class public final LX/0sv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/0t0K;

.field public final synthetic LLJJIJIL:LX/033M;

.field public final synthetic LLJJJ:LX/0t7c;

.field public final synthetic LLJJJIL:LX/01jD;


# direct methods
.method public constructor <init>(LX/00AG;FLX/0t0K;LX/033M;LX/0t7c;LX/01jD;)V
    .locals 0

    iput-object p1, p0, LX/0sv4;->LL:LX/00AG;

    iput p2, p0, LX/0sv4;->LLJJIJI:F

    iput-object p3, p0, LX/0sv4;->LLJJIJIIJIL:LX/0t0K;

    iput-object p4, p0, LX/0sv4;->LLJJIJIL:LX/033M;

    iput-object p5, p0, LX/0sv4;->LLJJJ:LX/0t7c;

    iput-object p6, p0, LX/0sv4;->LLJJJIL:LX/01jD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0sv4;->LL:LX/00AG;

    iget v1, v3, LX/0sv4;->LLJJIJI:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    iget-object v12, v3, LX/0sv4;->LLJJIJIIJIL:LX/0t0K;

    iget-object v11, v3, LX/0sv4;->LLJJIJIL:LX/033M;

    iget-object v10, v3, LX/0sv4;->LLJJJ:LX/0t7c;

    iget-object v1, v3, LX/0sv4;->LLJJJIL:LX/01jD;

    move-object/from16 v35, v1

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    const/16 v27, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0, v7}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v15, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    const/4 v2, 0x4

    int-to-float v2, v2

    move/from16 v32, v2

    const/4 v9, 0x0

    const/4 v3, 0x1

    move/from16 v2, v32

    invoke-static {v14, v9, v2, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v16

    const/16 v2, 0x10

    int-to-float v3, v2

    const/16 v18, 0x0

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v21, 0xa

    move/from16 v17, v3

    move/from16 v19, v2

    move/from16 v20, v18

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v14, LX/008H;->LIZ:LX/01WF;

    sget-object v9, LX/014h;->LJIIJ:LX/01sx;

    const/4 v2, 0x0

    invoke-static {v14, v9, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_11

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0, v7}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pH;->LIZ:LX/01pH;

    invoke-virtual {v12}, LX/0t0K;->LIZ()LX/0t0I;

    move-result-object v2

    iget-object v2, v2, LX/0t0I;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v14, v2, LX/0Bt6;->LJII:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    move-wide/from16 v25, v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v9, v8, v3, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v9, v3, v2}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v23, 0x5

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x3d0

    move-wide/from16 v18, v25

    move-object/from16 v20, v14

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v0

    move/from16 v29, v24

    move-object/from16 v16, v16

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v16

    const v2, -0x6815fd56

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v2, LY/AObjectS157S0300000_18_I1;

    const/4 v3, 0x4

    invoke-direct {v2, v11, v12, v10, v3}, LY/AObjectS157S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v19, 0x1

    move-object/from16 v17, v27

    move-object/from16 v18, v27

    move-object/from16 v20, v27

    move-object/from16 v21, v27

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v22}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014h;->LJI:LX/01sy;

    invoke-static {v3, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v10

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_10

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0, v7}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v17, 0x0

    const/16 v21, 0xb

    move-object/from16 v16, v8

    move/from16 v18, v17

    move/from16 v19, v32

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->C4:J

    sget-object v10, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v11, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v13, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_f

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0, v7}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v24, LX/0tBS;->L1:LX/0Bxv;

    const/16 v1, 0x14

    int-to-float v3, v1

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v15, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v26

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->O4:J

    const-string v25, "close"

    const v33, 0x36030

    const/16 v34, 0x40

    move-wide/from16 v27, v1

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    new-instance v3, LY/AObjectS351S0200000_24_I1;

    const/16 v2, 0xc

    move-object/from16 v1, v35

    invoke-direct {v3, v1, v12, v2}, LY/AObjectS351S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x657278c1

    invoke-static {v1, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v1}, LX/1aip;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/009b;->LJII()V

    goto :goto_4

    :cond_c
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method
