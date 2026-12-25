.class public final LX/0svJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00tu;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00tu;",
            "Ljava/util/List<",
            "LX/0svY;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0svY;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0svY;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p3

    const v0, 0x7ce3187d

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v12, p7

    and-int/lit8 v0, v12, 0x1

    move/from16 v11, p6

    move-object v6, p0

    if-eqz v0, :cond_12

    or-int/lit8 v3, v11, 0x6

    :goto_0
    and-int/lit8 v0, v12, 0x2

    move-object v7, p1

    if-eqz v0, :cond_10

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v12, 0x4

    move-object v8, p2

    if-eqz v0, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v12, 0x10

    move-object/from16 v10, p4

    if-eqz v0, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v5 .. v13}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/00tu;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    if-eqz v5, :cond_7

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_6

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_7
    if-nez v6, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/4 p0, 0x1

    invoke-direct/range {v5 .. v13}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/00tu;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    new-instance p0, LX/0svK;

    invoke-direct {p0, v6, v2, v0}, LX/0svK;-><init>(LX/00tu;II)V

    new-instance p2, LX/012g;

    const/16 v2, 0xe

    const/4 v0, 0x1

    invoke-direct {p2, v0, v4, v4, v2}, LX/012g;-><init>(ZZZI)V

    new-instance v2, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v8, v9, v0}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x55f08165

    invoke-static {v0, v2, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd80

    const/16 p6, 0x0

    move-object p1, v10

    move-object/from16 p4, v1

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_5

    :cond_a
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x2000

    goto :goto_6

    :cond_c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x400

    goto :goto_7

    :cond_e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_9

    :cond_12
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x4

    :goto_a
    or-int/2addr v3, v11

    goto/16 :goto_0

    :cond_13
    const/4 v3, 0x2

    goto :goto_a

    :cond_14
    move v3, v11

    goto/16 :goto_0
.end method
