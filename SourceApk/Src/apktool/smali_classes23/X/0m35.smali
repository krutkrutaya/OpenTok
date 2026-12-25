.class public final LX/0m35;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;
    .locals 12

    move-object v11, p1

    const v0, -0x423daa2a

    move-object p1, p2

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p4, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    :cond_0
    move-object v9, p0

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    const v0, -0x6815fd56

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    move v4, p3

    and-int/lit16 v1, v4, 0x1c00

    xor-int/lit16 v0, v1, 0xc00

    const/16 v5, 0x800

    if-le v0, v5, :cond_1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-ne v0, v5, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    or-int/2addr v6, v7

    invoke-interface {p1, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v6, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_5

    :cond_4
    new-instance p0, LX/0lDG;

    invoke-direct {p0, v9, v11, v2, v3}, LX/0lDG;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/06D5;LX/03z4;)V

    invoke-interface {p1, p0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 p2, v0, 0x70

    or-int/2addr p2, v1

    invoke-static/range {v8 .. v14}, LX/009z;->LJII(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;

    move-result-object v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method
