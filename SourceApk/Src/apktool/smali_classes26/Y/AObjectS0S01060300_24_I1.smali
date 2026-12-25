.class public LY/AObjectS0S01060300_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public j16:J

.field public j17:J

.field public j18:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public l9:Ljava/lang/Object;

.field public z10:Z

.field public z11:Z

.field public z12:Z

.field public z13:Z

.field public z14:Z

.field public z15:Z


# direct methods
.method public constructor <init>(ZJLjava/lang/Integer;LX/00o7;LX/01o0;ZZLkotlin/jvm/functions/Function0;LX/033M;LX/0t7Y;ZZLX/023l;Ljava/lang/Boolean;ZJJLkotlin/jvm/functions/Function2;LX/009L;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/Integer;",
            "LX/00o7<",
            "LX/0t87;",
            ">;",
            "LX/01o0;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            "LX/0t7Y;",
            "ZZ",
            "LX/023l;",
            "Ljava/lang/Boolean;",
            "ZJJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    move/from16 v0, p23

    iput v0, p0, LY/AObjectS0S01060300_24_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AObjectS0S01060300_24_I1;->z10:Z

    iput-wide p2, v0, LY/AObjectS0S01060300_24_I1;->j16:J

    iput-object p4, v0, LY/AObjectS0S01060300_24_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS0S01060300_24_I1;->l2:Ljava/lang/Object;

    iput-boolean p7, v0, LY/AObjectS0S01060300_24_I1;->z11:Z

    iput-boolean p8, v0, LY/AObjectS0S01060300_24_I1;->z12:Z

    iput-object p9, v0, LY/AObjectS0S01060300_24_I1;->l3:Ljava/lang/Object;

    iput-object p10, v0, LY/AObjectS0S01060300_24_I1;->l4:Ljava/lang/Object;

    iput-object p11, v0, LY/AObjectS0S01060300_24_I1;->l5:Ljava/lang/Object;

    iput-boolean p12, v0, LY/AObjectS0S01060300_24_I1;->z13:Z

    move/from16 v1, p13

    iput-boolean v1, v0, LY/AObjectS0S01060300_24_I1;->z14:Z

    move-object/from16 v1, p14

    iput-object v1, v0, LY/AObjectS0S01060300_24_I1;->l6:Ljava/lang/Object;

    move-object/from16 v1, p15

    iput-object v1, v0, LY/AObjectS0S01060300_24_I1;->l7:Ljava/lang/Object;

    move/from16 v1, p16

    iput-boolean v1, v0, LY/AObjectS0S01060300_24_I1;->z15:Z

    move-wide/from16 v1, p17

    iput-wide v1, v0, LY/AObjectS0S01060300_24_I1;->j17:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, LY/AObjectS0S01060300_24_I1;->j18:J

    move-object/from16 v1, p21

    iput-object v1, v0, LY/AObjectS0S01060300_24_I1;->l8:Ljava/lang/Object;

    move-object/from16 v1, p22

    iput-object v1, v0, LY/AObjectS0S01060300_24_I1;->l9:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S01060300_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    invoke-static {v0}, LX/0t9e;->LIZ(LX/009b;)LX/0tDy;

    move-result-object v9

    move-object/from16 v3, p0

    iget-boolean v1, v3, LY/AObjectS0S01060300_24_I1;->z10:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v1, v3, LY/AObjectS0S01060300_24_I1;->j16:J

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v1, v2}, LX/01Ng;-><init>(J)V

    const/4 v7, 0x0

    const v1, -0x6815fd56

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v1, v3, LY/AObjectS0S01060300_24_I1;->z10:Z

    invoke-interface {v0, v1}, LX/009b;->LJJIIZ(Z)Z

    move-result v1

    or-int/2addr v4, v1

    iget-wide v1, v3, LY/AObjectS0S01060300_24_I1;->j16:J

    invoke-interface {v0, v1, v2}, LX/009b;->LJJIJIIJI(J)Z

    move-result v1

    or-int/2addr v4, v1

    iget-boolean v10, v3, LY/AObjectS0S01060300_24_I1;->z10:Z

    iget-wide v11, v3, LY/AObjectS0S01060300_24_I1;->j16:J

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_2

    :cond_1
    new-instance v8, LY/AObjectS6S0110100_24_I1;

    const/4 v13, 0x0

    move-object v8, v8

    invoke-direct/range {v8 .. v13}, LY/AObjectS6S0110100_24_I1;-><init>(Ljava/lang/Object;ZJI)V

    invoke-interface {v0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v4, 0x0

    const/4 v11, 0x4

    move-object v9, v0

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/013D;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-boolean v2, v3, LY/AObjectS0S01060300_24_I1;->z10:Z

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/0t7q;->LIZ(ZLjava/lang/Integer;LX/009b;I)V

    sget-object v1, LX/0sxQ;->LIZ:LX/023i;

    invoke-interface {v0, v1}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aAi;

    iget-boolean v1, v3, LY/AObjectS0S01060300_24_I1;->z10:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00o7;

    iget-object v1, v1, LX/00o7;->LJII:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0t8A;->LIZ:LX/0t8A;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00o7;

    invoke-virtual {v1}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v1

    invoke-interface {v1, v2}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v7

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00o7;

    invoke-virtual {v1}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v1

    sget-object v2, LX/0t88;->LIZ:LX/0t88;

    invoke-interface {v1, v2}, LX/00oI;->LIZJ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00o7;

    invoke-virtual {v1}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v1

    invoke-interface {v1, v2}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v4

    :goto_1
    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00o7;

    invoke-virtual {v1}, LX/00o7;->LIZLLL()F

    move-result v1

    cmpg-float v1, v1, v4

    if-gez v1, :cond_26

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    invoke-interface {v5, v2}, LX/0aAi;->LIZ(F)V

    :cond_3
    iget-object v10, v3, LY/AObjectS0S01060300_24_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/01o0;

    iget-wide v1, v3, LY/AObjectS0S01060300_24_I1;->j16:J

    move-wide/from16 p1, v1

    iget-boolean v1, v3, LY/AObjectS0S01060300_24_I1;->z11:Z

    move/from16 v27, v1

    iget-boolean v13, v3, LY/AObjectS0S01060300_24_I1;->z12:Z

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l3:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v1

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l4:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v1, v25

    check-cast v1, LX/033M;

    move-object/from16 v25, v1

    iget-object v6, v3, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/00o7;

    iget-object v5, v3, LY/AObjectS0S01060300_24_I1;->l5:Ljava/lang/Object;

    check-cast v5, LX/0t7Y;

    iget-boolean v1, v3, LY/AObjectS0S01060300_24_I1;->z13:Z

    move/from16 v24, v1

    iget-boolean v1, v3, LY/AObjectS0S01060300_24_I1;->z14:Z

    move/from16 v23, v1

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l6:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, LX/023l;

    move-object/from16 v22, v1

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l7:Ljava/lang/Object;

    move-object/from16 v21, v1

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-boolean v1, v3, LY/AObjectS0S01060300_24_I1;->z15:Z

    move/from16 p0, v1

    iget-wide v1, v3, LY/AObjectS0S01060300_24_I1;->j17:J

    move-wide/from16 v37, v1

    iget-wide v1, v3, LY/AObjectS0S01060300_24_I1;->j18:J

    move-wide/from16 v35, v1

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l8:Ljava/lang/Object;

    move-object/from16 v20, v1

    move-object/from16 v1, v20

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v1

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l9:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, LX/009L;

    move-object/from16 v19, v1

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2e

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v0}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v1

    int-to-float v1, v1

    move/from16 v34, v1

    invoke-static {v0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xO;->LIZIZ(LX/00xI;LX/009b;)LX/01pI;

    move-result-object v1

    invoke-virtual {v1}, LX/01pI;->LIZIZ()F

    move-result v2

    sget-object v17, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v1, v17

    invoke-virtual {v12, v9, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v15

    sget-object v14, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v1, p1

    invoke-static {v15, v1, v2, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v27, :cond_24

    const v1, 0x6c03d0f1

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v1

    invoke-static {v9, v1}, LX/00xP;->LIZ(LX/00AG;LX/00xI;)LX/00AG;

    move-result-object v2

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v1, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v12, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    const/4 v14, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v14

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2d

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v15, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x4033a5

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-eqz v13, :cond_a

    if-eqz v26, :cond_a

    sget-object v28, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/4 v14, 0x0

    const/16 v30, 0x0

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, LY/AObjectS137S0200000_24_I1;

    const/16 v13, 0x8

    move-object/from16 v1, v25

    invoke-direct {v2, v1, v6, v13}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v33, 0x7

    move/from16 v29, v14

    move-object/from16 v31, v30

    move-object/from16 v32, v2

    invoke-static/range {v28 .. v33}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_a
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v1, 0x6e3c21fe

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v13, :cond_b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-interface {v0, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/01X7;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, -0x6815fd56

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_c

    if-ne v2, v13, :cond_d

    :cond_c
    new-instance v2, LX/0t7Z;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v14, v1}, LX/0t7Z;-><init>(LX/0t7Y;LX/00o7;LX/01X7;LX/03z4;)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v15, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const v1, -0x6815fd56

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_e

    if-ne v2, v13, :cond_f

    :cond_e
    new-instance v2, LX/0t7y;

    const/4 v15, 0x0

    move-object/from16 v1, v26

    invoke-direct {v2, v14, v6, v1, v15}, LX/0t7y;-><init>(LX/01X7;LX/00o7;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    move-object/from16 v1, v16

    invoke-static {v1, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v2, v1, LX/0Bvd;->LJIIIZ:F

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v2, v2, v1, v1}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v14

    if-eqz v27, :cond_10

    invoke-virtual {v6}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v2

    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    invoke-interface {v2, v1}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v6}, LX/00o7;->LIZLLL()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_10

    sget-object v14, LX/01O0;->LIZ:LX/01zN;

    :cond_10
    move-object/from16 v1, v17

    invoke-virtual {v12, v9, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const v1, -0x3e841f

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-eqz v24, :cond_22

    if-eqz v23, :cond_22

    const v1, 0x4c5de2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_11

    if-ne v12, v13, :cond_12

    :cond_11
    sget-object v1, LX/00oE;->Vertical:LX/00oE;

    new-instance v12, LX/0t84;

    invoke-direct {v12, v6, v1}, LX/0t84;-><init>(LX/00o7;LX/00oE;)V

    invoke-interface {v0, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/00ke;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v1, 0x0

    invoke-static {v9, v12, v1}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v1

    :goto_6
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v2, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v12

    instance-of v1, v5, LX/0szh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    move-object v1, v5

    check-cast v1, LX/0szh;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    iget v1, v1, LX/0szh;->LIZ:F

    move v15, v1

    const/high16 v1, 0x7fc00000    # Float.NaN

    move v15, v15

    move v1, v1

    invoke-static {v15, v1}, LX/00th;->LJFF(FF)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget v15, LX/0t7a;->LIZ:F

    :goto_7
    const/4 v1, 0x2

    invoke-static {v12, v15, v2, v1}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    :goto_8
    sget-object v2, LX/00oE;->Vertical:LX/00oE;

    const v1, -0x48fade91

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    move/from16 v1, v34

    invoke-interface {v0, v1}, LX/009b;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_13

    if-ne v1, v13, :cond_14

    :cond_13
    new-instance v1, LY/AObjectS93S0400000_24_I1;

    const/16 v33, 0x1

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move/from16 v31, v34

    move-object/from16 v32, v22

    invoke-direct/range {v27 .. v33}, LY/AObjectS93S0400000_24_I1;-><init>(LX/0t7Y;LX/00o7;LX/01o0;FLX/023l;I)V

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v12, v6, v2, v1}, LX/0t7u;->LIZ(LX/00AG;LX/00o7;LX/00oE;Lkotlin/jvm/functions/Function2;)LX/00AG;

    move-result-object v12

    const/16 v10, 0x38

    move/from16 v1, v23

    invoke-static {v12, v6, v2, v1, v10}, LX/00nq;->LJ(LX/00AG;LX/00o7;LX/00oE;ZI)LX/00AG;

    move-result-object v10

    move-wide/from16 v1, p1

    invoke-static {v10, v1, v2, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v14}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v2, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2a

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const v1, 0x454ea9c2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    instance-of v1, v5, LX/0dmh;

    if-nez v1, :cond_29

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v2, v9}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/4 v2, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_28

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v19 .. v19}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const v1, -0x6815fd56

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v13, :cond_1a

    :cond_19
    new-instance v4, LY/AObjectS159S0300000_24_I1;

    const/4 v3, 0x1

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    invoke-direct {v4, v6, v2, v1, v3}, LY/AObjectS159S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v19, 0x0

    move-object v6, v6

    move-object v7, v5

    move/from16 v8, v23

    move-object/from16 v9, v21

    move/from16 v10, p0

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-object/from16 v16, v4

    move-object/from16 v17, v20

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v19}, LX/0t7a;->LIZJ(LX/00o7;LX/0t7Y;ZLjava/lang/Boolean;ZFJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_9

    :cond_1d
    move-object/from16 v1, v16

    iget v15, v1, LX/0szh;->LIZ:F

    goto/16 :goto_7

    :cond_1e
    const/4 v15, 0x2

    instance-of v1, v5, LX/0t7X;

    if-eqz v1, :cond_1f

    move-object v1, v5

    check-cast v1, LX/0t7X;

    iget v1, v1, LX/0t7X;->LIZ:F

    invoke-static {v12, v1, v2, v15}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    goto/16 :goto_8

    :cond_1f
    instance-of v1, v5, LX/0szi;

    if-eqz v1, :cond_20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v2, v15}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    goto/16 :goto_8

    :cond_20
    instance-of v1, v5, LX/0szS;

    if-eqz v1, :cond_21

    move-object v1, v5

    check-cast v1, LX/0szS;

    iget v1, v1, LX/0szS;->LIZ:F

    invoke-static {v12, v1, v2, v15}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    goto/16 :goto_8

    :cond_21
    instance-of v1, v5, LX/0dmi;

    if-eqz v1, :cond_2b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v12

    goto/16 :goto_8

    :cond_22
    move-object v1, v9

    goto/16 :goto_6

    :cond_23
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_5

    :cond_24
    const v1, 0x6c064bf5

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {v0}, LX/00wz;->LJ(LX/009b;)LX/01pC;

    move-result-object v1

    invoke-static {v9, v1}, LX/00xP;->LIZ(LX/00AG;LX/00xI;)LX/00AG;

    move-result-object v2

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_4

    :cond_25
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_26
    int-to-float v2, v6

    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00o7;

    invoke-virtual {v1}, LX/00o7;->LIZLLL()F

    move-result v1

    sub-float/2addr v1, v4

    sub-float/2addr v7, v4

    div-float/2addr v1, v7

    sub-float/2addr v2, v1

    goto/16 :goto_2

    :cond_27
    iget-object v1, v3, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/00o7;

    invoke-virtual {v1}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v2

    sget-object v1, LX/0t89;->LIZ:LX/0t89;

    invoke-interface {v2, v1}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v4

    goto/16 :goto_1

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0oPB;->LIZ:I

    throw v1

    :cond_2a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_2b
    const/4 v1, 0x0

    instance-of v0, v5, LX/0dmh;

    if-eqz v0, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_2e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final invoke$1(LY/AObjectS0S01060300_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v37, 0x0

    new-instance v13, LY/AObjectS0S01060300_24_I1;

    move-object/from16 v0, p0

    iget-boolean v1, v0, LY/AObjectS0S01060300_24_I1;->z10:Z

    move/from16 v40, v1

    iget-wide v1, v0, LY/AObjectS0S01060300_24_I1;->j16:J

    move-wide/from16 v38, v1

    iget-object v12, v0, LY/AObjectS0S01060300_24_I1;->l0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v0, LY/AObjectS0S01060300_24_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/00o7;

    iget-object v9, v0, LY/AObjectS0S01060300_24_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/01o0;

    iget-boolean v1, v0, LY/AObjectS0S01060300_24_I1;->z11:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LY/AObjectS0S01060300_24_I1;->z12:Z

    move/from16 v19, v1

    iget-object v8, v0, LY/AObjectS0S01060300_24_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LY/AObjectS0S01060300_24_I1;->l4:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v6, v0, LY/AObjectS0S01060300_24_I1;->l5:Ljava/lang/Object;

    check-cast v6, LX/0t7Y;

    iget-boolean v1, v0, LY/AObjectS0S01060300_24_I1;->z13:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LY/AObjectS0S01060300_24_I1;->z14:Z

    move/from16 v17, v1

    iget-object v5, v0, LY/AObjectS0S01060300_24_I1;->l6:Ljava/lang/Object;

    check-cast v5, LX/023l;

    iget-object v4, v0, LY/AObjectS0S01060300_24_I1;->l7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-boolean v1, v0, LY/AObjectS0S01060300_24_I1;->z15:Z

    move/from16 v16, v1

    iget-wide v14, v0, LY/AObjectS0S01060300_24_I1;->j17:J

    iget-wide v2, v0, LY/AObjectS0S01060300_24_I1;->j18:J

    iget-object v1, v0, LY/AObjectS0S01060300_24_I1;->l8:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, LY/AObjectS0S01060300_24_I1;->l9:Ljava/lang/Object;

    check-cast v0, LX/009L;

    const/16 v36, 0x0

    move-object/from16 v28, v4

    move/from16 v29, v16

    move-wide/from16 v30, v14

    move-wide/from16 v32, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move/from16 v20, v20

    move/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v25, v18

    move/from16 v26, v17

    move-object/from16 v27, v5

    move-object v13, v13

    move/from16 v14, v40

    move-wide/from16 v15, v38

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v36}, LY/AObjectS0S01060300_24_I1;-><init>(ZJLjava/lang/Integer;LX/00o7;LX/01o0;ZZLkotlin/jvm/functions/Function0;LX/033M;LX/0t7Y;ZZLX/023l;Ljava/lang/Boolean;ZJJLkotlin/jvm/functions/Function2;LX/009L;I)V

    const v0, -0x77486633

    invoke-static {v0, v13, v10}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v43

    const/high16 p1, 0x180000

    const/16 p2, 0x3f

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 p0, v10

    invoke-static/range {v37 .. v46}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S01060300_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S01060300_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S01060300_24_I1;->invoke$0(LY/AObjectS0S01060300_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S01060300_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S01060300_24_I1;->invoke$1(LY/AObjectS0S01060300_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
