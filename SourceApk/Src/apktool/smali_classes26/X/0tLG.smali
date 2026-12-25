.class public final LX/0tLG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tLH;LX/00AG;LX/009b;II)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0xab592e9

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v16, p4

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p3

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v4, v16, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v0, 0x12

    if-ne v3, v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v14, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0xc

    move-object/from16 p1, v2

    move-object/from16 p0, v1

    invoke-direct/range {v14 .. v19}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    iget-object v0, v2, LX/0tLH;->LIZIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v14, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0xb

    move-object/from16 p1, v2

    move-object/from16 p0, v1

    invoke-direct/range {v14 .. v19}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-object v4, v2, LX/0tLH;->LIZ:LX/0tMJ;

    iget-object v8, v4, LX/0tMJ;->LIZLLL:LX/0tU1;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v12, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v3, v0, :cond_6

    const/4 v7, 0x1

    :goto_3
    invoke-static {v4}, LX/0tL2;->LJ(LX/0tMJ;)LX/00AG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v6

    iget v5, v8, LX/0tU1;->LIZIZ:F

    iget v4, v8, LX/0tU1;->LIZ:F

    iget v3, v8, LX/0tU1;->LIZLLL:F

    iget v0, v8, LX/0tU1;->LIZJ:F

    invoke-static {v6, v5, v4, v3, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v3, LY/AObjectS89S0110000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v7, v0}, LY/AObjectS89S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    const v0, 0x519a0101

    invoke-static {v0, v3, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x6

    invoke-static/range {v8 .. v14}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v12, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_4
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_8
    const/16 v3, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v12, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    move v0, v15

    goto/16 :goto_0
.end method
