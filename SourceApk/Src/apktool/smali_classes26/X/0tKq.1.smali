.class public final LX/0tKq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v5, p3

    const v0, -0x4ae12bd0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move-object/from16 v1, p4

    move/from16 p0, p0

    if-eqz v0, :cond_6

    or-int/lit8 v2, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    if-ne v3, v0, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v15, LY/AObjectS4S1102000_24_I1;

    const/16 p4, 0x4

    move-object/from16 p2, v5

    move-object/from16 p3, v1

    invoke-direct/range {v15 .. v20}, LY/AObjectS4S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, LX/0lq2;

    invoke-direct {v3, v1}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00xs;->LIZJ:LX/01pq;

    const/4 v4, 0x0

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v14, v0, 0x6030

    const/16 v15, 0x3e8

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v3 .. v15}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v13, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x10

    goto :goto_3

    :cond_6
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v13, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    :goto_4
    or-int v2, v2, p0

    goto :goto_0

    :cond_7
    const/4 v2, 0x2

    goto :goto_4

    :cond_8
    move/from16 v2, p0

    goto :goto_0

    :cond_9
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v15, LY/AObjectS4S1102000_24_I1;

    const/16 p4, 0x3

    move-object/from16 p2, v5

    move-object/from16 p3, v1

    invoke-direct/range {v15 .. v20}, LY/AObjectS4S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
