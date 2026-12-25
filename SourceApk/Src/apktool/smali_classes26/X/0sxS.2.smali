.class public final LX/0sxS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;LX/012o;JLkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/012o;",
            "J",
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

    const v0, -0x22dcec29

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v8, p6

    and-int/lit8 v0, v8, 0x6

    move-object v3, p0

    if-nez v0, :cond_9

    invoke-virtual {v12, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v12, v5, v6}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-virtual {v12, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LY/AObjectS0S0301100_24_I1;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LY/AObjectS0S0301100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v2, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    new-instance v1, LY/AObjectS43S0100100_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v7, v0}, LY/AObjectS43S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    const v0, -0x3b236392

    invoke-static {v0, v1, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p0, v0, 0x180

    and-int/lit8 v0, v2, 0x70

    or-int/2addr p0, v0

    const/4 p1, 0x0

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v9 .. v14}, LX/012f;->LIZ(Lkotlin/jvm/functions/Function0;LX/012o;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_5

    :cond_5
    const/16 v0, 0x400

    goto :goto_4

    :cond_6
    const/16 v0, 0x80

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/4 v2, 0x2

    goto :goto_0

    :cond_9
    move v2, v8

    goto :goto_1
.end method
