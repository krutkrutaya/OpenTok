.class public LY/AObjectS40S0500000_24_I1;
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

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AObjectS40S0500000_24_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObjectS40S0500000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS40S0500000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS40S0500000_24_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS40S0500000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS40S0500000_24_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS40S0500000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0tWP;->LIZIZ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    iget-object v9, p0, LY/AObjectS40S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0tYf;

    iget-object v10, p0, LY/AObjectS40S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/0tYn;

    iget-object v11, p0, LY/AObjectS40S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LY/AObjectS40S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0f5Z;

    iget-object v4, p0, LY/AObjectS40S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v2, v5, p1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {p1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v2}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_4

    :cond_3
    new-instance p0, LY/AObjectS258S0200000_18_I1;

    const/4 v0, 0x3

    invoke-direct {p0, v3, v4, v0}, LY/AObjectS258S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 p2, 0x0

    invoke-static/range {v9 .. v14}, LX/0tWP;->LIZIZ(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, p1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v0, -0x6815fd56

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LY/AObjectS157S0300000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v10, v4, v0}, LY/AObjectS157S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v1, p1, p2}, LX/0tWT;->LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {p1}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$1(LY/AObjectS40S0500000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v12, p1

    check-cast v12, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v12, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    iget-object v9, p0, LY/AObjectS40S0500000_24_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0tM6;

    const v0, 0x4c5de2

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LY/AObjectS40S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LY/AObjectS40S0500000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_2

    :cond_1
    new-instance v10, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x5f

    invoke-direct {v10, v1, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const v0, -0x48fade91

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v12, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LY/AObjectS40S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, p0, LY/AObjectS40S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, p0, LY/AObjectS40S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v5, p0, LY/AObjectS40S0500000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    iget-object v6, p0, LY/AObjectS40S0500000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LY/AObjectS40S0500000_24_I1;->l4:Ljava/lang/Object;

    check-cast v7, LX/01X7;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LY/AObjectS82S0400000_24_I1;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LY/AObjectS82S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-static {v1, v3}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v9 .. v14}, LX/0tL2;->LIZLLL(LX/0tM6;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS40S0500000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS40S0500000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS40S0500000_24_I1;->invoke$0(LY/AObjectS40S0500000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS40S0500000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS40S0500000_24_I1;->invoke$1(LY/AObjectS40S0500000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
