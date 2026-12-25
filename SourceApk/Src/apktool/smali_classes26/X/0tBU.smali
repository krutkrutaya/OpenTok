.class public final LX/0tBU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZJLX/00AG;LX/009b;I)V
    .locals 15

    const v0, 0x536b5827

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x6

    move p0, p0

    if-nez v0, :cond_8

    invoke-virtual {v12, p0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-wide/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-virtual {v12, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v14, LY/AObjectS1S0111100_24_I1;

    const/16 p5, 0x1

    move-wide/from16 p1, v7

    move-object/from16 p3, v6

    move/from16 p4, v1

    invoke-direct/range {v14 .. v20}, LY/AObjectS1S0111100_24_I1;-><init>(ZJLjava/lang/Object;II)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz p0, :cond_4

    sget-object v4, LX/0tBS;->i1:LX/0Bxv;

    :goto_5
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 v2, v0, 0x30

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v13, v0, 0x1c00

    or-int/2addr v13, v2

    const/16 v14, 0x70

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_4

    :cond_4
    sget-object v4, LX/0tBS;->q0:LX/0Bxv;

    goto :goto_5

    :cond_5
    const/16 v0, 0x80

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/4 v3, 0x2

    goto :goto_0

    :cond_8
    move v3, v1

    goto :goto_1
.end method
