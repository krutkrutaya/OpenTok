.class public LY/AObjectS0S0440001_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public f8:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z

.field public z5:Z

.field public z6:Z

.field public z7:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;LX/01X7;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;ZZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput p10, p0, LY/AObjectS0S0440001_24_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AObjectS0S0440001_24_I1;->z4:Z

    iput-object p2, v0, LY/AObjectS0S0440001_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S0440001_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v0, LY/AObjectS0S0440001_24_I1;->z5:Z

    iput-boolean p5, v0, LY/AObjectS0S0440001_24_I1;->z6:Z

    iput p6, v0, LY/AObjectS0S0440001_24_I1;->f8:F

    iput-object p7, v0, LY/AObjectS0S0440001_24_I1;->l2:Ljava/lang/Object;

    iput-object p8, v0, LY/AObjectS0S0440001_24_I1;->l3:Ljava/lang/Object;

    iput-boolean p9, v0, LY/AObjectS0S0440001_24_I1;->z7:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0440001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v13, 0x0

    new-instance v2, LY/AObjectS0S0440001_24_I1;

    move-object/from16 v1, p0

    iget-boolean v3, v1, LY/AObjectS0S0440001_24_I1;->z4:Z

    iget-object v4, v1, LY/AObjectS0S0440001_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LY/AObjectS0S0440001_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    iget-boolean v6, v1, LY/AObjectS0S0440001_24_I1;->z5:Z

    iget-boolean v7, v1, LY/AObjectS0S0440001_24_I1;->z6:Z

    iget v8, v1, LY/AObjectS0S0440001_24_I1;->f8:F

    iget-object v9, v1, LY/AObjectS0S0440001_24_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, v1, LY/AObjectS0S0440001_24_I1;->l3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v1, LY/AObjectS0S0440001_24_I1;->z7:Z

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, LY/AObjectS0S0440001_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;LX/01X7;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZI)V

    const v1, -0x6ebd48b3

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v19

    const/high16 p1, 0x180000

    const/16 p2, 0x3f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 p0, v0

    invoke-static/range {v13 .. v22}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS0S0440001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0t9e;->LIZ(LX/009b;)LX/0tDy;

    move-result-object v8

    move-object/from16 v1, p0

    iget-boolean v2, v1, LY/AObjectS0S0440001_24_I1;->z4:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    const v6, -0x615d173a

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    iget-boolean v2, v1, LY/AObjectS0S0440001_24_I1;->z4:Z

    invoke-interface {v0, v2}, LX/009b;->LJJIIZ(Z)Z

    move-result v7

    invoke-interface {v0, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    iget-boolean v5, v1, LY/AObjectS0S0440001_24_I1;->z4:Z

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, LY/AObjectS79S0110000_24_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v5, v2}, LY/AObjectS79S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v13, 0x0

    move-object v11, v3

    move-object v12, v0

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/013D;->LIZJ(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-boolean v3, v1, LY/AObjectS0S0440001_24_I1;->z4:Z

    const/16 v2, 0x30

    const/4 v8, 0x0

    invoke-static {v3, v8, v0, v2}, LX/0t7q;->LIZ(ZLjava/lang/Integer;LX/009b;I)V

    iget-object v2, v1, LY/AObjectS0S0440001_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_10

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_1
    const v9, 0x6e3c21fe

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v5, :cond_3

    new-instance v3, LY/AObjectS92S0000000_24_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v2}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v3}, LX/00eK;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;

    move-result-object v11

    const-string v13, "alpha"

    const/16 v16, 0xc30

    const/16 v17, 0x14

    move-object v14, v8

    move-object v15, v0

    move v12, v7

    invoke-static/range {v10 .. v17}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v3

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_4

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v15

    invoke-interface {v0, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/01X7;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v2, LX/0sxQ;->LIZ:LX/023i;

    invoke-interface {v0, v2}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aAi;

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_f

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v3}, LX/009b;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    new-instance v2, LX/0aAh;

    invoke-direct {v2, v11, v3, v8}, LX/0aAh;-><init>(LX/0aAi;FLX/03z4;)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v10, v11, v2, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    iget-object v2, v1, LY/AObjectS0S0440001_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v1, LY/AObjectS0S0440001_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    iget-object v3, v1, LY/AObjectS0S0440001_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_7

    if-ne v2, v5, :cond_8

    :cond_7
    new-instance v2, LX/0aA3;

    invoke-direct {v2, v6, v8, v3}, LX/0aA3;-><init>(LX/01X7;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v10, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v2, v1, LY/AObjectS0S0440001_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v2, -0x32c0dbba

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sxb;->LIZ(LX/009b;)Z

    move-result v2

    const v11, 0x3f8ccccd    # 1.1f

    const/4 v12, 0x4

    const v10, 0x3f666666    # 0.9f

    const/4 v9, 0x0

    const v8, 0x4c5de2

    const/16 v6, 0xfa

    if-eqz v2, :cond_c

    const v2, -0x39204686

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v7, v2}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v3

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v2, v11, v12}, LX/0081;->LJIIIZ(LX/01iB;FI)LX/01hX;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v18

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_3
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v2, 0x1c1d3a1e

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sxb;->LIZ(LX/009b;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x52d0531e

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v7, v2}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v3

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v2, v11}, LX/0081;->LJIIJJI(LX/02Va;F)LX/01hY;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v19

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_4
    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v0}, LX/00wz;->LJ(LX/009b;)LX/01pC;

    move-result-object v2

    invoke-static {v3, v2}, LX/00xP;->LIZ(LX/00AG;LX/00xI;)LX/00AG;

    move-result-object v17

    new-instance v5, LX/0t7j;

    iget-boolean v6, v1, LY/AObjectS0S0440001_24_I1;->z5:Z

    iget-boolean v7, v1, LY/AObjectS0S0440001_24_I1;->z6:Z

    iget-boolean v8, v1, LY/AObjectS0S0440001_24_I1;->z4:Z

    iget v9, v1, LY/AObjectS0S0440001_24_I1;->f8:F

    iget-object v10, v1, LY/AObjectS0S0440001_24_I1;->l2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v11, v1, LY/AObjectS0S0440001_24_I1;->l3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v1, LY/AObjectS0S0440001_24_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v1, LY/AObjectS0S0440001_24_I1;->z7:Z

    iget-object v14, v1, LY/AObjectS0S0440001_24_I1;->l1:Ljava/lang/Object;

    check-cast v14, LX/01X7;

    invoke-direct/range {v5 .. v15}, LX/0t7j;-><init>(ZZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLX/01X7;LX/01X7;)V

    const v1, -0x7d52c9db

    invoke-static {v1, v5, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v21

    const/high16 p1, 0x30000

    const/16 v20, 0x0

    const/16 p2, 0x10

    move-object/from16 p0, v0

    invoke-static/range {v16 .. v24}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto/16 :goto_0

    :cond_9
    const v2, -0x52c94219

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-interface {v0, v2}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    sget v2, LX/0t7h;->LJI:F

    invoke-interface {v3, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v11

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v7, v2}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v3

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v2, v10}, LX/0081;->LJIIJJI(LX/02Va;F)LX/01hY;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v4

    invoke-interface {v0, v8}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v11}, LX/009b;->LJJIJ(I)Z

    move-result v3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    if-ne v2, v5, :cond_b

    :cond_a
    new-instance v2, LX/0t7s;

    invoke-direct {v2, v11}, LX/0t7s;-><init>(I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v4, v2}, LX/0081;->LJIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v19

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_4

    :cond_c
    const v2, -0x391935a0

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-interface {v0, v2}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    sget v2, LX/0t7h;->LJI:F

    invoke-interface {v3, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v13

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v7, v2}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v3

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    invoke-static {v2, v10, v12}, LX/0081;->LJIIIZ(LX/01iB;FI)LX/01hX;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v2, v2, LX/0Bvv;->LJFF:LX/00e3;

    invoke-static {v6, v9, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v3

    invoke-interface {v0, v8}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v13}, LX/009b;->LJJIJ(I)Z

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_d

    if-ne v2, v5, :cond_e

    :cond_d
    new-instance v2, LX/0t7s;

    invoke-direct {v2, v13}, LX/0t7s;-><init>(I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v3, v2}, LX/0081;->LJIJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v18

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    goto/16 :goto_2

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0440001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0440001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0440001_24_I1;->invoke$0(LY/AObjectS0S0440001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0440001_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0440001_24_I1;->invoke$1(LY/AObjectS0S0440001_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
