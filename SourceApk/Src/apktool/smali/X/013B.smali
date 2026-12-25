.class public final LX/013B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03gM;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;LX/009b;I)LX/01X7;
    .locals 12

    const/4 v2, 0x4

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    move-object v11, p0

    aput-object v11, v1, v6

    const/4 v0, 0x1

    move-object v8, p2

    aput-object v8, v1, v0

    const/4 v0, 0x2

    move-object v9, p3

    aput-object v9, v1, v0

    const/4 v0, 0x3

    move-object/from16 v10, p4

    aput-object v10, v1, v0

    move-object/from16 v5, p5

    invoke-interface {v5, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v7, p6

    and-int/lit16 v0, v7, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v3, 0x800

    if-le v0, v3, :cond_0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit16 v0, v7, 0xc00

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    or-int/2addr v4, v6

    invoke-interface {v5, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v5, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, LX/02so;

    const/4 p0, 0x0

    invoke-direct/range {v7 .. v12}, LX/02so;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;LX/03gM;LX/03z4;)V

    invoke-interface {v5, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_5

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-interface {v5, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/01X7;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    new-instance v1, LX/02nv;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v4, v0}, LX/02nv;-><init>(Lkotlin/jvm/functions/Function2;LX/01X7;LX/03z4;)V

    invoke-interface {v5, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v5}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    return-object v4
.end method

.method public static final LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;
    .locals 8

    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    move-object v7, p1

    invoke-interface {v7, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v6, LX/03SP;->INSTANCE:LX/03SP;

    move-object v2, p0

    invoke-interface {v2}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    and-int/lit8 p0, p2, 0xe

    shl-int/lit8 v1, p2, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr p0, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr p0, v1

    invoke-static/range {v2 .. v8}, LX/013B;->LIZ(LX/03gM;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;LX/009b;I)LX/01X7;

    move-result-object v0

    return-object v0
.end method
