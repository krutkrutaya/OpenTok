.class public final LX/00WR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00QU;LX/009b;I)LX/01X7;
    .locals 3

    const v0, -0x377da806

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    const v0, -0x39926c5f

    invoke-interface {p1, v0}, LX/009b;->LJIJ(I)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-static {v1, v2, v0, p1}, LX/00WR;->LIZJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {p1}, LX/009b;->LJJJ()V

    invoke-interface {p1}, LX/009b;->LJJJ()V

    return-object v0
.end method

.method public static final LIZIZ(LX/00QU;Lkotlin/jvm/functions/Function1;LX/009b;I)LX/01X7;
    .locals 2

    const v0, -0x3794e779

    invoke-interface {p2, v0}, LX/009b;->LJIJ(I)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    invoke-static {v0, v1, p1, p2}, LX/00WR;->LIZJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LJJJ()V

    return-object v0
.end method

.method public static final LIZJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;LX/009b;)LX/01X7;
    .locals 6

    const v0, 0x72f92f6e

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-interface {p3, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    const v0, -0x1d58f75c

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    move-object v5, p2

    move-object v1, p0

    if-ne v4, v0, :cond_0

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-interface {p3, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, LX/009b;->LJJJ()V

    check-cast v4, LX/01X7;

    new-instance v0, LX/02Sz;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/02Sz;-><init>(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01X7;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v0, p3}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {p3}, LX/009b;->LJJJ()V

    return-object v4
.end method
