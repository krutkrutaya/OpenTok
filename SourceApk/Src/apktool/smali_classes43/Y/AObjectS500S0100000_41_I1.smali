.class public LY/AObjectS500S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS500S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS500S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS500S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    iget-object v1, p0, LY/AObjectS500S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ut8;

    iget-object v3, v1, LX/1Ut8;->LIZ:LX/0tXX;

    iget v6, v1, LX/1Ut8;->LJIILL:F

    const v2, 0x4c5de2

    invoke-interface {v8, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LX/1Ut5;

    invoke-direct {v4, v1}, LX/1Ut5;-><init>(LX/1Ut8;)V

    invoke-interface {v8, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/03Jq;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    iget-object v1, p0, LY/AObjectS500S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ut8;

    invoke-interface {v8, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, LX/1Ut6;

    invoke-direct {v5, v1}, LX/1Ut6;-><init>(LX/1Ut8;)V

    invoke-interface {v8, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/03Jq;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x10

    invoke-static/range {v3 .. v10}, LX/0tXS;->LIZIZ(LX/0tXX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLX/00AG;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS500S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS500S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TfW;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, v0, LX/1TfW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Tfw;

    invoke-interface {v2}, LX/1Tfw;->isNegative()LX/1Tfb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Tfb;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1Tfw;->isNegative()LX/1Tfb;

    move-result-object v1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1Tfb;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS500S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS500S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS500S0100000_41_I1;->invoke$0(LY/AObjectS500S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS500S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS500S0100000_41_I1;->invoke$1(LY/AObjectS500S0100000_41_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
