.class public final LX/0tIW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tIX;LX/00AG;LX/009b;II)V
    .locals 17

    move-object/from16 v14, p1

    const v0, -0x3bf1927a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v16, p4

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p3

    move-object/from16 v13, p0

    if-eqz v0, :cond_f

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v2, v16, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_2
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v12, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p0, 0xe

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(LX/0tIX;LX/00AG;III)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v10, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    const v0, 0x7f06256e

    invoke-static {v0, v2}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v0, :cond_b

    iget-object v1, v13, LX/0tIX;->LIZ:Ljava/lang/String;

    :goto_4
    const/4 v5, 0x0

    if-eqz v1, :cond_a

    const-string v0, "holiday/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const v0, 0x7409571e

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0eSi;

    invoke-direct {v1, v2, v5}, LX/0eSi;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v5, v2, v1, v10, v0}, LX/009z;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;

    move-result-object v0

    invoke-virtual {v10, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01OM;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/01OM;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    invoke-interface {v4}, LX/01OM;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v14, v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    const/16 v0, 0xb5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/00xs;->LJFF:LX/01pn;

    const/4 v9, 0x0

    const/16 v11, 0x6030

    const/16 v12, 0xe8

    move-object v7, v5

    invoke-static/range {v4 .. v12}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    goto/16 :goto_2

    :cond_a
    move-object v2, v5

    goto/16 :goto_5

    :cond_b
    iget-object v1, v13, LX/0tIX;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_d
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v10, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_6

    :cond_f
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_7

    :cond_11
    move v0, v15

    goto/16 :goto_0
.end method
