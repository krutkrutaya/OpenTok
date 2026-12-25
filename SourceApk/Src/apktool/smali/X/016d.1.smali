.class public final LX/016d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;ILX/01tf;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "LX/01tf;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7beccd10

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move p4, p5

    and-int/lit8 v0, p4, 0x6

    move-object p0, p0

    if-nez v0, :cond_b

    invoke-virtual {v2, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    move p1, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object p2, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object p3, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, p3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_5
    and-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, LX/01td;

    invoke-direct {v5, p0, p2}, LX/01td;-><init>(Ljava/lang/Object;LX/01tf;)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/01td;

    iput p1, v5, LX/01td;->LIZJ:I

    sget-object v3, LX/00xq;->LIZ:LX/023k;

    invoke-virtual {v2, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00xo;

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_6
    invoke-static {v8}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v1

    goto :goto_7

    :cond_5
    move-object v6, v7

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    goto :goto_4

    :cond_8
    const/16 v0, 0x80

    goto :goto_3

    :cond_9
    const/16 v0, 0x10

    goto :goto_2

    :cond_a
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_b
    move v4, p4

    goto/16 :goto_1

    :goto_7
    :try_start_0
    iget-object v0, v5, LX/01td;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xo;

    if-eq v9, v0, :cond_f

    iget-object v0, v5, LX/01td;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v9}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget v0, v5, LX/01td;->LIZLLL:I

    if-lez v0, :cond_f

    iget-object v0, v5, LX/01td;->LJ:LX/00xn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/00xn;->release()V

    :cond_c
    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/00xo;->LIZIZ()LX/01td;

    move-result-object v7

    :cond_d
    iput-object v7, v5, LX/01td;->LJ:LX/00xn;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v8, v1, v6}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_e
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_9

    :cond_f
    :goto_8
    invoke-static {v8, v1, v6}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v1, LX/02gG;

    invoke-direct {v1, v5}, LX/02gG;-><init>(LX/01td;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v3, v5}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p3, v2, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :goto_9
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v9, LX/02gH;

    invoke-direct/range {v9 .. v14}, LX/02gH;-><init>(Ljava/lang/Object;ILX/01tf;Lkotlin/jvm/functions/Function2;I)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
