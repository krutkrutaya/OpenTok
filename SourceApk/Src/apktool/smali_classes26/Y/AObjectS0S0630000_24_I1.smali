.class public LY/AObjectS0S0630000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public z6:Z

.field public z7:Z

.field public z8:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t4m;",
            "Z",
            "LX/0t4k;",
            "LX/02E8;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0t67;",
            "ZZ",
            "LX/0t4i;",
            ")V"
        }
    .end annotation

    iput p10, p0, LY/AObjectS0S0630000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS0S0630000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS0S0630000_24_I1;->z6:Z

    iput-object p3, v0, LY/AObjectS0S0630000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S0630000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS0S0630000_24_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS0S0630000_24_I1;->l4:Ljava/lang/Object;

    iput-boolean p7, v0, LY/AObjectS0S0630000_24_I1;->z7:Z

    iput-boolean p8, v0, LY/AObjectS0S0630000_24_I1;->z8:Z

    iput-object p9, v0, LY/AObjectS0S0630000_24_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0630000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-interface {v0, v1}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v2

    const/16 v1, 0x258

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v4, 0x0

    if-ltz v1, :cond_26

    const/16 v22, 0x1

    :goto_2
    const/16 v8, 0x1e0

    const/16 v9, 0x48

    move-object/from16 v3, p0

    if-eqz v22, :cond_24

    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v2

    int-to-float v1, v9

    sub-float/2addr v2, v1

    new-instance v7, LX/00th;

    invoke-direct {v7, v2}, LX/00th;-><init>(F)V

    int-to-float v1, v8

    new-instance v2, LX/00th;

    invoke-direct {v2, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v7, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_2

    move-object v7, v2

    :cond_2
    iget v2, v7, LX/00th;->LL:F

    :goto_3
    new-instance v7, LX/00th;

    invoke-direct {v7, v2}, LX/00th;-><init>(F)V

    int-to-float v8, v4

    new-instance v2, LX/00th;

    invoke-direct {v2, v8}, LX/00th;-><init>(F)V

    invoke-virtual {v7, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    move-object v7, v2

    :cond_3
    iget v1, v7, LX/00th;->LL:F

    move/from16 v24, v1

    if-eqz v22, :cond_23

    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v2

    int-to-float v1, v9

    sub-float/2addr v2, v1

    new-instance v7, LX/00th;

    invoke-direct {v7, v2}, LX/00th;-><init>(F)V

    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v2

    const/16 v1, 0x4b0

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_21

    const/16 v1, 0x3e8

    :goto_4
    int-to-float v1, v1

    :goto_5
    new-instance v2, LX/00th;

    invoke-direct {v2, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v7, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_4

    move-object v7, v2

    :cond_4
    iget v2, v7, LX/00th;->LL:F

    :goto_6
    new-instance v7, LX/00th;

    invoke-direct {v7, v2}, LX/00th;-><init>(F)V

    new-instance v2, LX/00th;

    invoke-direct {v2, v8}, LX/00th;-><init>(F)V

    invoke-virtual {v7, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    move-object v7, v2

    :cond_5
    iget v1, v7, LX/00th;->LL:F

    move/from16 v23, v1

    const v1, 0x6e3c21fe

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-interface {v0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/01X7;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v6}, LX/01pM;->LJFF()F

    move-result v2

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5, v1}, LX/01o0;->LJJIII(I)F

    move-result v1

    sub-float/2addr v2, v1

    new-instance v5, LX/00th;

    invoke-direct {v5, v2}, LX/00th;-><init>(F)V

    const/16 v1, 0xf0

    int-to-float v1, v1

    new-instance v2, LX/00th;

    invoke-direct {v2, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v5, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    move-object v5, v2

    :cond_7
    iget v12, v5, LX/00th;->LL:F

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v3, LY/AObjectS0S0630000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00dz;

    invoke-interface {v0, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v3, LY/AObjectS0S0630000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00dz;

    invoke-interface {v0, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    iget-object v6, v3, LY/AObjectS0S0630000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/00dz;

    iget-object v5, v3, LY/AObjectS0S0630000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/00dz;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, LY/AObjectS258S0200000_18_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v1}, LY/AObjectS258S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v10, v2}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v5, v2, v4, v1}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    iget-boolean v1, v3, LY/AObjectS0S0630000_24_I1;->z6:Z

    move/from16 v21, v1

    iget-object v14, v3, LY/AObjectS0S0630000_24_I1;->l2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v3, LY/AObjectS0S0630000_24_I1;->z7:Z

    move/from16 v20, v1

    iget-object v1, v3, LY/AObjectS0S0630000_24_I1;->l3:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-boolean v1, v3, LY/AObjectS0S0630000_24_I1;->z8:Z

    move/from16 p3, v1

    iget-object v1, v3, LY/AObjectS0S0630000_24_I1;->l4:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v1, v3, LY/AObjectS0S0630000_24_I1;->l5:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v13, v6, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    const/16 v27, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v11, v12, v5, v4}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v11, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_2c

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v4, v23

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v13, v6, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_2b

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v22, :cond_1d

    const/16 v4, 0x48

    :goto_a
    int-to-float v4, v4

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v16, LX/014h;->LIZIZ:LX/01sy;

    const/4 v11, 0x0

    move-object/from16 v4, v16

    invoke-static {v4, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_2a

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v14, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/009b;->LJJI()V

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v11, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v5, LX/0PuG;

    const v4, 0x7f1150ff

    invoke-direct {v5, v4}, LX/0PuG;-><init>(I)V

    invoke-virtual {v11, v5}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v28

    if-eqz v21, :cond_1b

    const v4, -0x565a034d

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v13, v4, LX/0Bt6;->LIZ:LX/000d;

    :goto_c
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->N4:J

    move-wide/from16 v21, v4

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const v4, 0x6e3c21fe

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_12

    new-instance v5, LY/AObjectS92S0000000_24_I1;

    const/4 v4, 0x4

    invoke-direct {v5, v4}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-interface {v0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v4, 0x0

    invoke-static {v12, v4, v5}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v29

    const-wide/16 v33, 0x0

    const/16 v35, 0x3

    move-object v0, v0

    const/16 p1, 0x3d0

    move-wide/from16 v30, v21

    move-object/from16 v32, v13

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v39, v27

    move-object/from16 v40, v0

    move/from16 p0, v4

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    move/from16 v4, v24

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    const v4, 0x4c5de2

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_13

    new-instance v5, LY/AObjectS287S0100000_24_I1;

    const/16 v4, 0x8

    invoke-direct {v5, v8, v4}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v12, v5}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const/16 v4, 0x8

    int-to-float v7, v4

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v8, v4, v7, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    const/16 v4, 0xa

    int-to-float v8, v4

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    const/16 v4, 0x36

    invoke-static {v5, v6, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_29

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, LX/0PuG;

    const v4, 0x7f115122

    invoke-direct {v5, v4}, LX/0PuG;-><init>(I)V

    invoke-virtual {v11, v5}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v22

    if-eqz v20, :cond_19

    const v4, -0x6c62e02c

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v12, v4, LX/0Br2;->c4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->D3:J

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->c4:J

    const/16 v36, 0xc00

    const/16 v37, 0x4

    move-wide/from16 v28, v12

    move-wide/from16 v30, v6

    move-wide/from16 v33, v4

    move-object/from16 v35, v0

    invoke-static/range {v28 .. v37}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v31

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_e
    const/16 v37, 0x0

    sget v40, LX/0tPh;->LIZ:F

    const/16 p2, 0x7

    move/from16 v38, v37

    move-object/from16 v39, v27

    move-object/from16 p0, v0

    move/from16 p1, v36

    invoke-static/range {v37 .. v43}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v30

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v35, 0x180

    const/4 v5, 0x0

    const/16 v37, 0x19f0

    move-object/from16 v20, v19

    move/from16 v23, p3

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    move/from16 v33, v26

    move-object/from16 v34, v0

    move/from16 v36, v26

    invoke-static/range {v20 .. v37}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    new-instance v6, LX/0PuG;

    const v4, 0x7f115121

    invoke-direct {v6, v4}, LX/0PuG;-><init>(I)V

    invoke-virtual {v11, v6}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v20

    const-wide/16 v28, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v36, 0xc00

    const/16 v37, 0x17

    move-wide/from16 v30, v28

    move-wide/from16 v33, v28

    move-object/from16 v35, v0

    invoke-static/range {v28 .. v37}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v29

    const/16 v31, 0x0

    const/4 v4, 0x0

    const/16 v37, 0x7

    move/from16 v32, v31

    move-object/from16 v33, v27

    move/from16 v34, v40

    move-object/from16 v35, v0

    move/from16 v36, v36

    invoke-static/range {v31 .. v37}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v28

    const-wide/16 v22, 0x0

    const/16 v33, 0x180

    const/16 v35, 0x19f0

    move-object/from16 v18, v18

    move/from16 v21, p3

    move/from16 v24, v5

    move-object/from16 v25, v27

    move-object/from16 v26, v27

    move-object/from16 v27, v27

    move-object/from16 v30, v27

    move/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v34, v5

    invoke-static/range {v18 .. v35}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/16 v6, 0x1e0

    int-to-float v7, v6

    const/4 v6, 0x1

    invoke-static {v15, v4, v7, v6}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    const/16 v23, 0xd

    move/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    move-object/from16 v4, v16

    invoke-static {v4, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v7

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_28

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0, v10}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_18
    invoke-interface {v0}, LX/009b;->LJII()V

    goto :goto_f

    :cond_19
    const v4, -0x6c5cfda5

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    const-wide/16 v28, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v36, 0xc00

    const/16 v37, 0x17

    move-wide/from16 v30, v28

    move-wide/from16 v33, v28

    move-object/from16 v35, v0

    invoke-static/range {v28 .. v37}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v31

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_e

    :cond_1a
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_d

    :cond_1b
    const v4, -0x5659ff24

    invoke-interface {v0, v4}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v13, v4, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    goto/16 :goto_c

    :cond_1c
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_b

    :cond_1d
    const/16 v4, 0x3c

    goto/16 :goto_a

    :cond_1e
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_8

    :cond_20
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_7

    :cond_21
    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v2

    const/16 v1, 0x384

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_22

    const/16 v1, 0x348

    goto/16 :goto_4

    :cond_22
    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v1

    goto/16 :goto_5

    :cond_23
    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v2

    const/16 v1, 0x60

    int-to-float v1, v1

    sub-float/2addr v2, v1

    goto/16 :goto_6

    :cond_24
    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v2

    iget-boolean v1, v3, LY/AObjectS0S0630000_24_I1;->z6:Z

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    :goto_10
    int-to-float v1, v1

    sub-float/2addr v2, v1

    goto/16 :goto_3

    :cond_25
    const/16 v1, 0x40

    goto :goto_10

    :cond_26
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_2d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method

.method public static final invoke$1(LY/AObjectS0S0630000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    check-cast v0, LX/01pM;

    move-object/from16 v20, v0

    check-cast v1, LX/009b;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_2

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0xe6

    int-to-float v9, v0

    const/16 v0, 0x126

    int-to-float v8, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    move/from16 v21, v0

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AObjectS0S0630000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    const/16 v0, 0x2e

    int-to-float v3, v0

    :goto_2
    invoke-interface/range {v20 .. v20}, LX/01pM;->LJFF()F

    move-result v0

    sub-float/2addr v0, v3

    new-instance v4, LX/00th;

    invoke-direct {v4, v0}, LX/00th;-><init>(F)V

    int-to-float v7, v5

    new-instance v3, LX/00th;

    invoke-direct {v3, v7}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v4, v3

    :cond_3
    iget v0, v4, LX/00th;->LL:F

    sub-float v0, v0, v21

    new-instance v4, LX/00th;

    invoke-direct {v4, v0}, LX/00th;-><init>(F)V

    new-instance v3, LX/00th;

    invoke-direct {v3, v7}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v4, v3

    :cond_4
    iget v6, v4, LX/00th;->LL:F

    iget-boolean v0, v2, LY/AObjectS0S0630000_24_I1;->z6:Z

    if-eqz v0, :cond_1b

    add-float v0, v8, v8

    invoke-static {v6, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1b

    const/16 v0, 0xc8

    int-to-float v0, v0

    sub-float v0, v6, v0

    new-instance v4, LX/00th;

    invoke-direct {v4, v0}, LX/00th;-><init>(F)V

    const/16 v0, 0x84

    int-to-float v0, v0

    new-instance v3, LX/00th;

    invoke-direct {v3, v0}, LX/00th;-><init>(F)V

    new-instance v0, LX/00th;

    invoke-direct {v0, v8}, LX/00th;-><init>(F)V

    invoke-static {v4, v3, v0}, LX/03K8;->LJIIIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v6

    new-instance v4, LX/00th;

    invoke-direct {v4, v0}, LX/00th;-><init>(F)V

    new-instance v3, LX/00th;

    invoke-direct {v3, v7}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v4, v3

    :cond_5
    invoke-interface {v5, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    move-object v5, v4

    :cond_6
    check-cast v5, LX/00th;

    iget v14, v5, LX/00th;->LL:F

    :goto_3
    invoke-static {v14, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_19

    div-float v0, v14, v8

    mul-float/2addr v0, v9

    new-instance v4, LX/00th;

    invoke-direct {v4, v0}, LX/00th;-><init>(F)V

    const/16 v0, 0xbc

    int-to-float v0, v0

    new-instance v3, LX/00th;

    invoke-direct {v3, v0}, LX/00th;-><init>(F)V

    new-instance v0, LX/00th;

    invoke-direct {v0, v9}, LX/00th;-><init>(F)V

    invoke-static {v4, v3, v0}, LX/03K8;->LJIIIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, LX/01pM;->LJII()F

    move-result v0

    new-instance v3, LX/00th;

    invoke-direct {v3, v0}, LX/00th;-><init>(F)V

    invoke-interface {v4, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    move-object v4, v3

    :cond_7
    check-cast v4, LX/00th;

    iget v13, v4, LX/00th;->LL:F

    :goto_4
    sub-float/2addr v6, v14

    new-instance v4, LX/00th;

    invoke-direct {v4, v6}, LX/00th;-><init>(F)V

    new-instance v3, LX/00th;

    invoke-direct {v3, v7}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    move-object v4, v3

    :cond_8
    iget v0, v4, LX/00th;->LL:F

    new-instance v4, LX/00th;

    invoke-direct {v4, v8}, LX/00th;-><init>(F)V

    new-instance v3, LX/00th;

    invoke-direct {v3, v0}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_9

    move-object v4, v3

    :cond_9
    iget v0, v4, LX/00th;->LL:F

    move/from16 v43, v0

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    iget-boolean v0, v2, LY/AObjectS0S0630000_24_I1;->z6:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIIIZZ:LX/01sy;

    :goto_5
    move-object/from16 v0, v20

    invoke-interface {v0, v9, v3}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    iget-object v5, v2, LY/AObjectS0S0630000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/02E8;

    iget-object v6, v2, LY/AObjectS0S0630000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0t4m;

    iget-object v10, v2, LY/AObjectS0S0630000_24_I1;->l3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v2, LY/AObjectS0S0630000_24_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/0t67;

    iget-object v0, v2, LY/AObjectS0S0630000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t4k;

    iget-boolean v3, v2, LY/AObjectS0S0630000_24_I1;->z7:Z

    move/from16 v35, v3

    iget-boolean v3, v2, LY/AObjectS0S0630000_24_I1;->z8:Z

    move/from16 v36, v3

    iget-boolean v3, v2, LY/AObjectS0S0630000_24_I1;->z6:Z

    move/from16 v19, v3

    iget-object v7, v2, LY/AObjectS0S0630000_24_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/0t4i;

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v12, v11, v1, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v18

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    const/16 v42, 0x0

    if-eqz v3, :cond_1f

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v3, v17

    invoke-interface {v1, v3}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v16, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v3, v16

    invoke-static {v1, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v11, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v12}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v14}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v22

    const/16 v3, 0x1c

    int-to-float v3, v3

    const-wide/16 v25, 0x0

    const-wide v13, 0xaa7960ffL

    invoke-static {v13, v14}, LX/01Np;->LIZLLL(J)J

    move-result-wide v27

    const/16 v29, 0xc

    move/from16 v23, v3

    move-object/from16 v24, v5

    invoke-static/range {v22 .. v29}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v3

    invoke-static {v3, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v3, 0x1

    int-to-float v13, v3

    const v3, 0x289a86ff

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    invoke-static {v14, v13, v3, v4, v5}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, LX/0t4K;->LJIIIIZZ(LX/00AG;)LX/00AG;

    move-result-object v37

    iget-boolean v3, v6, LX/0t4m;->LIZ:Z

    if-eqz v3, :cond_16

    const v3, 0x2dd54127

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    iget-boolean v3, v6, LX/0t4m;->LIZIZ:Z

    move/from16 v24, v3

    const/16 v3, 0x18

    int-to-float v3, v3

    move/from16 v25, v3

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->g3:J

    move-wide/from16 v28, v3

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->f3:J

    move-wide/from16 v30, v3

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->h3:J

    iget-object v3, v0, LX/0t4k;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    iget-object v3, v0, LX/0t4k;->LJI:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-object v3, v0, LX/0t4k;->LJII:Lkotlin/jvm/functions/Function0;

    move-object v3, v3

    const/16 v39, 0xc00

    const/16 v40, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move/from16 v24, v24

    move/from16 v25, v25

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    move-wide/from16 v30, v13

    move-object/from16 v32, v18

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move/from16 v35, v35

    move/from16 v36, v36

    move-object/from16 v38, v1

    move/from16 v41, v40

    invoke-static/range {v22 .. v41}, LX/0t4s;->LIZIZ(Ljava/util/List;LX/0t67;ZFJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLX/00AG;LX/009b;III)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    :goto_7
    const/16 v4, 0x190

    const/4 v10, 0x0

    if-eqz v19, :cond_12

    const v3, 0x2de7fb03

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    move/from16 v3, v21

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    int-to-float v4, v4

    const/4 v3, 0x1

    invoke-static {v9, v10, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    move/from16 v3, v43

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->A4:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, LX/0t4K;->LJIIIIZZ(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1e

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v3, v17

    invoke-interface {v1, v3}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v3, v16

    invoke-static {v1, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v12}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v1, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v7, LX/0t4i;->LIZLLL:LX/0t6z;

    iget-object v6, v7, LX/0t4i;->LJ:LX/009L;

    iget-object v7, v8, LX/0t67;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/0t4k;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0t4k;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0t4k;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0t4k;->LJII:Lkotlin/jvm/functions/Function0;

    sget-object v12, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v8, 0x8

    int-to-float v8, v8

    const/16 v17, 0xd

    move v13, v10

    move v14, v8

    move v15, v10

    move/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v28

    const/16 v29, 0x0

    const/high16 v32, 0x36c00000

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move/from16 v30, v29

    move-object/from16 v31, v1

    move/from16 v33, v29

    invoke-static/range {v21 .. v33}, LX/0t6y;->LJ(LX/0t6z;LX/009L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const v3, 0x4c5de2

    :goto_9
    invoke-interface {v1}, LX/009b;->LJJI()V

    const v0, -0x3e859f92

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LY/AObjectS0S0630000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZJ:Z

    if-eqz v0, :cond_10

    sget-object v5, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v4, LX/0PuG;

    const v0, 0x7f118b68

    invoke-direct {v4, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v5, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v36

    sget-object v43, LX/0tBS;->LLJJJ:LX/0Bxv;

    const/16 v0, 0x26

    int-to-float v5, v0

    const/16 v0, 0xe

    int-to-float v4, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    const/4 v13, 0x0

    const/16 v15, 0x1b6

    const/16 v16, 0x8

    move v10, v5

    move v11, v4

    move v12, v0

    move-object v14, v1

    invoke-static/range {v10 .. v16}, LX/0t4K;->LJIIIZ(FFFFLX/009b;II)LX/0t7E;

    move-result-object v45

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v10, v0, LX/0Br2;->G3:J

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->M4:J

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xc

    move-wide/from16 v21, v6

    move-wide/from16 v23, v10

    move-wide/from16 v26, v4

    move-object/from16 v28, v1

    invoke-static/range {v21 .. v30}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v46

    sget-object v4, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v0, v20

    invoke-interface {v0, v9, v4}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v37

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LY/AObjectS0S0630000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t4k;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LY/AObjectS0S0630000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0t4k;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_f

    :cond_e
    new-instance v3, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v3, v4, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 p3, 0x1978

    move/from16 v41, v38

    move-object/from16 v44, v42

    move-object/from16 v47, v42

    move/from16 v48, v38

    move-object/from16 p0, v1

    move/from16 p1, v38

    move/from16 p2, v38

    move-object/from16 v35, v3

    invoke-static/range {v35 .. v52}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    :cond_10
    invoke-interface {v1}, LX/009b;->LIZJ()V

    iget-boolean v0, v2, LY/AObjectS0S0630000_24_I1;->z6:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v0, 0x7f118a67

    invoke-direct {v3, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v4, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LY/AObjectS0S0630000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t4k;

    iget-object v7, v0, LX/0t4k;->LJIILL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34

    int-to-float v10, v0

    const/4 v11, 0x0

    const/4 v15, 0x6

    const/16 v16, 0xe

    move v12, v11

    move v13, v11

    move-object v14, v1

    invoke-static/range {v10 .. v16}, LX/0t4K;->LJIIIZ(FFFFLX/009b;II)LX/0t7E;

    move-result-object v17

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->C4:J

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->M4:J

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    const/16 v30, 0x1c

    move-wide/from16 v21, v2

    move-wide/from16 v23, v4

    move/from16 v25, v6

    move-wide/from16 v26, v11

    move-object/from16 v28, v1

    move/from16 v29, v10

    invoke-static/range {v21 .. v30}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v18

    sget-object v2, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v0, v20

    invoke-interface {v0, v9, v2}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/16 v0, 0x10

    int-to-float v2, v0

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    const/16 v0, 0x190

    int-to-float v2, v0

    const/4 v0, 0x1

    invoke-static {v3, v6, v2, v0}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v24, 0x19f8

    move v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v10

    move-object/from16 v21, v1

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_8

    :cond_12
    const v3, 0x2dfca881

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LIZ:LX/000d;

    const/16 v22, 0x3

    const/16 v25, 0x0

    const/4 v15, 0x0

    move-object/from16 v21, v3

    move/from16 v23, v35

    move-object/from16 v24, v1

    move/from16 v26, v25

    invoke-static/range {v21 .. v26}, LX/0t31;->LIZ(LX/000d;IZLX/009b;II)V

    iget-boolean v3, v6, LX/0t4m;->LIZLLL:Z

    if-eqz v3, :cond_15

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-boolean v7, v7, LX/0t4i;->LJIIIZ:Z

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v6, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    const v3, 0x4c5de2

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_14

    :cond_13
    new-instance v5, LY/AObjectS161S0100000_24_I1;

    const/16 v4, 0x3a

    invoke-direct {v5, v0, v4}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/16 v16, 0x8

    move v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, v42

    move-object v14, v1

    invoke-static/range {v10 .. v16}, LX/0t4K;->LJII(ZLX/000d;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    :goto_a
    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto/16 :goto_9

    :cond_15
    const v3, 0x4c5de2

    goto :goto_a

    :cond_16
    const v3, 0x2de30e4e

    invoke-interface {v1, v3}, LX/009b;->LJJIJL(I)V

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x2

    move-object/from16 v22, v10

    move/from16 v24, v35

    move-object/from16 v25, v37

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v28}, LX/0t4s;->LIZ(Ljava/util/List;FZLX/00AG;LX/009b;II)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    goto/16 :goto_7

    :cond_17
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_6

    :cond_18
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    goto/16 :goto_5

    :cond_19
    new-instance v4, LX/00th;

    invoke-direct {v4, v9}, LX/00th;-><init>(F)V

    invoke-interface/range {v20 .. v20}, LX/01pM;->LJII()F

    move-result v0

    new-instance v3, LX/00th;

    invoke-direct {v3, v0}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1a

    move-object v4, v3

    :cond_1a
    iget v13, v4, LX/00th;->LL:F

    goto/16 :goto_4

    :cond_1b
    move v14, v8

    goto/16 :goto_3

    :cond_1c
    int-to-float v3, v5

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v42

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v42
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0630000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0630000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS0S0630000_24_I1;->invoke$0(LY/AObjectS0S0630000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0630000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS0S0630000_24_I1;->invoke$1(LY/AObjectS0S0630000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
