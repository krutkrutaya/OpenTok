.class public LY/AObjectS4S0410000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0t5g;",
            ">;Z",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t5f;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput p6, p0, LY/AObjectS4S0410000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS4S0410000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS4S0410000_24_I1;->z4:Z

    iput-object p3, v0, LY/AObjectS4S0410000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS4S0410000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS4S0410000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS4S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v8}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v9, LY/AObjectS4S0410000_24_I1;

    iget-object v10, p0, LY/AObjectS4S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/009L;

    iget-boolean v11, p0, LY/AObjectS4S0410000_24_I1;->z4:Z

    iget-object v12, p0, LY/AObjectS4S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/009L;

    iget-object v13, p0, LY/AObjectS4S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LY/AObjectS4S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/009L;

    const/4 p1, 0x1

    invoke-direct/range {v9 .. v15}, LY/AObjectS4S0410000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x70bce098

    invoke-static {v0, v9, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v10}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS4S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LY/AObjectS4S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0t5g;

    iget v0, v5, LX/0t5g;->LJIJJ:F

    const v2, 0x4c5de2

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_2

    :cond_1
    iget v0, v5, LX/0t5g;->LJIJJ:F

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-interface {v1, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/01xp;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    iget-boolean v0, v3, LY/AObjectS4S0410000_24_I1;->z4:Z

    xor-int/lit8 v9, v0, 0x1

    const v0, -0x6815fd56

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v3, LY/AObjectS4S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v3, LY/AObjectS4S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    iget-object v0, v3, LY/AObjectS4S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    iget-object v8, v3, LY/AObjectS4S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LY/AObjectS4S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/009L;

    iget-object v4, v3, LY/AObjectS4S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/009L;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LY/AObjectS159S0300000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v7, v4, v8, v0}, LY/AObjectS159S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/4 v4, 0x0

    invoke-static {v9, v3, v1, v4}, LX/0t6f;->LIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v0, 0x10

    int-to-float v12, v0

    const/4 v13, 0x0

    const/16 v16, 0x2

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v4

    invoke-static {v1, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v3}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v11, v0, LX/0Br2;->A4:J

    iget-wide v13, v5, LX/0t5g;->LJJI:J

    iget-boolean v4, v5, LX/0t5g;->LJIJJLI:Z

    iget-boolean v0, v5, LX/0t5g;->LJIILJJIL:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0t5g;->LJJ:LX/0t5m;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0t5g;->LJIJ:Z

    if-eqz v0, :cond_c

    :cond_7
    const/16 v18, 0x1

    :goto_2
    iget v3, v5, LX/0t5g;->LJIJJ:F

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_9

    :cond_8
    new-instance v7, LY/AObjectS502S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v7, v5, v0}, LY/AObjectS502S0100000_24_I1;-><init>(LX/0t5g;I)V

    invoke-interface {v1, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/038Y;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v8, v7}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v9

    sget-object v8, LX/0tQX;->Floating:LX/0tQX;

    iget v7, v5, LX/0t5g;->LJIJJ:F

    sget v0, LX/0t47;->LIZ:I

    invoke-static {v9, v8, v7}, LX/0t6I;->LIZ(LX/00AG;LX/0tQX;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/0t4K;->LJIIIIZZ(LX/00AG;)LX/00AG;

    move-result-object v15

    invoke-interface {v1, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, v5, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    new-instance v6, LY/AObjectS502S0100000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v6, v5, v0}, LY/AObjectS502S0100000_24_I1;-><init>(LX/0t5g;I)V

    const v0, 0x67c5552a

    invoke-static {v0, v6, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v20

    const/high16 p1, 0xc00000

    const/16 p2, 0x0

    move-object/from16 v17, v2

    move/from16 v19, v3

    move-object/from16 p0, v1

    move/from16 v16, v4

    invoke-static/range {v11 .. v23}, LX/0t3C;->LIZJ(JJLX/00AG;ZLkotlin/jvm/functions/Function0;ZFLX/038Y;LX/009b;II)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS4S0410000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS4S0410000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S0410000_24_I1;->invoke$0(LY/AObjectS4S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS4S0410000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS4S0410000_24_I1;->invoke$1(LY/AObjectS4S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
