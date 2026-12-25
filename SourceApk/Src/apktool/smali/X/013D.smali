.class public final LX/013D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01s3;",
            "+",
            "LX/013E;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v6, p1

    const v0, 0x48bd6bee

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move p1, p5

    and-int/lit8 v0, p1, 0x1

    move-object v5, p0

    move p0, p4

    if-eqz v0, :cond_c

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_b

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_1
    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v1, p1, 0x4

    move-object v7, p2

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    if-eq v3, v1, :cond_8

    const/4 v3, 0x1

    :goto_3
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1, v3}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    :goto_4
    and-int/lit8 v0, v0, -0x71

    :cond_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, LX/01s3;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {v3, v1}, LX/01s3;-><init>(Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/01s3;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v6, v3, v7, v2, v0}, LX/013D;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/01s3;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/02Bq;

    invoke-direct/range {v4 .. v9}, LX/02Bq;-><init>(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    sget-object v1, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x80

    goto :goto_6

    :cond_b
    const/16 v1, 0x10

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_7

    :cond_e
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/01s3;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/01s3;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01s3;",
            "+",
            "LX/013E;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x366893c6

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_1

    invoke-virtual {v4, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/4 v3, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    or-int/2addr v2, v3

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/02Bt;

    invoke-direct {v1, p0, p1, p2}, LX/02Bt;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/01s3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, v4}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/02Bu;

    invoke-direct {v0, p0, p1, p2, p4}, LX/02Bu;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/01s3;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/16 v0, 0x80

    goto :goto_3

    :cond_9
    const/16 v0, 0x10

    goto :goto_2

    :cond_a
    const/4 v6, 0x2

    goto :goto_0

    :cond_b
    move v6, p4

    goto :goto_1
.end method

.method public static final LIZJ(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01s4;",
            "+",
            "LX/013F;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v6, p1

    const v0, -0x53f12d2f

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move p1, p5

    and-int/lit8 v0, p1, 0x1

    move-object v5, p0

    move p0, p4

    if-eqz v0, :cond_c

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_b

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_1
    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v1, p1, 0x4

    move-object v7, p2

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    if-eq v3, v1, :cond_8

    const/4 v3, 0x1

    :goto_3
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1, v3}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    :goto_4
    and-int/lit8 v0, v0, -0x71

    :cond_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, LX/01s4;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {v3, v1}, LX/01s4;-><init>(Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/01s4;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v6, v3, v7, v2, v0}, LX/013D;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01s4;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/02Bp;

    invoke-direct/range {v4 .. v9}, LX/02Bp;-><init>(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    sget-object v1, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x80

    goto :goto_6

    :cond_b
    const/16 v1, 0x10

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_7

    :cond_e
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01s4;",
            "+",
            "LX/013F;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v7, p2

    const v0, 0x298a3a31

    invoke-interface {p4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v10, p6

    and-int/lit8 v0, v10, 0x1

    move/from16 v9, p5

    move-object v5, p0

    if-eqz v0, :cond_f

    or-int/lit8 v0, v9, 0x6

    :goto_0
    and-int/lit8 v1, v10, 0x2

    move-object v6, p1

    if-eqz v1, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v10, 0x4

    if-nez v1, :cond_c

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v1, v10, 0x8

    move-object v8, p3

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    if-eq v3, v1, :cond_9

    const/4 v3, 0x1

    :goto_4
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1, v3}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, v10, 0x4

    if-eqz v1, :cond_3

    and-int/lit16 v0, v0, -0x381

    :cond_3
    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, LX/01s4;

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {v3, v1}, LX/01s4;-><init>(Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/01s4;

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v7, v3, v8, v2, v0}, LX/013D;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/01s4;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :goto_6
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/02Bv;

    invoke-direct/range {v4 .. v10}, LX/02Bv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v1, v10, 0x4

    if-eqz v1, :cond_3

    sget-object v1, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    and-int/lit16 v0, v0, -0x381

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x800

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_b
    const/16 v1, 0x400

    goto :goto_7

    :cond_c
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_8

    :cond_f
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v9

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_9

    :cond_11
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final LJ(Landroidx/lifecycle/LifecycleOwner;LX/01s4;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/01s4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01s4;",
            "+",
            "LX/013F;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0xd9cac4e

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_1

    invoke-virtual {v4, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/4 v3, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    or-int/2addr v2, v3

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/02Br;

    invoke-direct {v1, p0, p1, p2}, LX/02Br;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/01s4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, v4}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/02Bs;

    invoke-direct {v0, p0, p1, p2, p4}, LX/02Bs;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/01s4;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/16 v0, 0x80

    goto :goto_3

    :cond_9
    const/16 v0, 0x10

    goto :goto_2

    :cond_a
    const/4 v6, 0x2

    goto :goto_0

    :cond_b
    move v6, p4

    goto :goto_1
.end method
