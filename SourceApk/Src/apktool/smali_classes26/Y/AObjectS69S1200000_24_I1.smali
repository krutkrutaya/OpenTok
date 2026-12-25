.class public LY/AObjectS69S1200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/038Y;LX/00Vo;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/00x8;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00Vo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AObjectS69S1200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS69S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS69S1200000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS69S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS69S1200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    if-eqz v1, :cond_f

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
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->s1:J

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget-object v1, v1, LX/0Bvd;->LJIILLIIL:LX/01OJ;

    invoke-static {v2, v3, v4, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-static {v0}, LX/0sxb;->LIZ(LX/009b;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x8c

    :goto_2
    int-to-float v3, v1

    const/16 v1, 0x19e

    int-to-float v1, v1

    invoke-static {v4, v3, v1}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v5

    invoke-interface {v6}, LX/01pM;->LJII()F

    move-result v4

    const/16 v1, 0x10

    int-to-float v15, v1

    sub-float/2addr v4, v15

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v1, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v1, p0

    iget-object v6, v1, LY/AObjectS69S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/038Y;

    iget-object v5, v1, LY/AObjectS69S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/00Vo;

    iget-object v3, v1, LY/AObjectS69S1200000_24_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    const/16 v17, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v1, 0x30

    int-to-float v14, v1

    const/4 v9, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v14, v1, v9}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    const/16 v1, 0xc

    if-eqz v6, :cond_c

    int-to-float v9, v1

    :goto_4
    int-to-float v1, v1

    invoke-static {v14, v9, v1, v15, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v1

    sget-object v15, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v14, LX/008H;->LIZ:LX/01WF;

    const/16 v9, 0x30

    invoke-static {v14, v15, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v14

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_11

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v15, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x8

    if-eqz v6, :cond_9

    const v1, 0x2238d5cd

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    const/16 v19, 0x0

    int-to-float v1, v9

    const/16 p3, 0xb

    move/from16 p0, v19

    move/from16 p1, v1

    move/from16 p2, v19

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget v1, LX/0sxG;->LIZ:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_10

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v4, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_7
    const/4 v5, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/16 v18, 0x3d2

    move-wide v6, v1

    move-object v8, v4

    move v13, v12

    move v14, v12

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v17, v12

    move-object v4, v3

    invoke-static/range {v4 .. v18}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v0}, LX/009b;->LJII()V

    goto :goto_6

    :cond_9
    if-eqz v5, :cond_a

    const v1, 0x223fb472

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    sget-wide v10, LX/01Ng;->LJIIJ:J

    const/4 v13, 0x0

    int-to-float v1, v9

    const/16 v17, 0xb

    move v14, v13

    move v15, v1

    move/from16 v16, v13

    move-object v12, v2

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v1, 0x12

    int-to-float v2, v1

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    const-string v8, ""

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    move-object v7, v5

    move-object v12, v0

    invoke-static/range {v7 .. v14}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto :goto_7

    :cond_a
    const v1, 0x224732b1

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto :goto_7

    :cond_b
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_5

    :cond_c
    move v9, v15

    goto/16 :goto_4

    :cond_d
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_e
    const/16 v1, 0x78

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final invoke$1(LY/AObjectS69S1200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object p1, p2

    check-cast p1, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v4, LY/AObjectS69S1200000_24_I1;

    iget-object v3, p0, LY/AObjectS69S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    iget-object v2, p0, LY/AObjectS69S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/00Vo;

    iget-object v1, p0, LY/AObjectS69S1200000_24_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/AObjectS69S1200000_24_I1;-><init>(LX/038Y;LX/00Vo;Ljava/lang/String;I)V

    const v0, 0x4a1b0b47    # 2540241.8f

    invoke-static {v0, v4, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p2, 0xc00

    const/4 p3, 0x7

    move-object v6, v5

    invoke-static/range {v5 .. v11}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS69S1200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS69S1200000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS69S1200000_24_I1;->invoke$0(LY/AObjectS69S1200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS69S1200000_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS69S1200000_24_I1;->invoke$1(LY/AObjectS69S1200000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
