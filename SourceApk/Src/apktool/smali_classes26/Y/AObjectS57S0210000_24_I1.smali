.class public LY/AObjectS57S0210000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS57S0210000_24_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AObjectS57S0210000_24_I1;->z2:Z

    iput-object p2, v0, LY/AObjectS57S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS57S0210000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS57S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v13, p1

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x10

    int-to-float v5, v0

    const/4 v6, 0x7

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    const v0, 0x6e3c21fe

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-interface {v13, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    invoke-static {v2, v1}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    iget-boolean v0, p0, LY/AObjectS57S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_2

    const v0, -0x37512331

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->P4:J

    invoke-interface {v13}, LX/009b;->LIZJ()V

    :goto_1
    iget-object v0, p0, LY/AObjectS57S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t3a;

    invoke-interface {v0, v13}, LX/0t3a;->LJIIIIZZ(LX/009b;)LX/000d;

    move-result-object v4

    iget-object v0, p0, LY/AObjectS57S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/000q;

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const/16 p2, 0x7f0

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v12, v11

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v16}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto :goto_0

    :cond_2
    const v0, 0x50cbe5d5

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->U4:J

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto :goto_1
.end method

.method public static final invoke$1(LY/AObjectS57S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-boolean v0, p0, LY/AObjectS57S0210000_24_I1;->z2:Z

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x68281350

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LY/AObjectS57S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/AObjectS57S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    const v0, 0x6828ffb0

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LY/AObjectS57S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/AObjectS57S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS57S0210000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS57S0210000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS57S0210000_24_I1;->invoke$0(LY/AObjectS57S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS57S0210000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS57S0210000_24_I1;->invoke$1(LY/AObjectS57S0210000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
