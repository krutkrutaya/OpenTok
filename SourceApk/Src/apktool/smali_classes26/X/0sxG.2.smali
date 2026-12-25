.class public final LX/0sxG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0sxG;->LIZ:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;LX/00Vo;JZZLX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00Vo;",
            "JZZ",
            "LX/038Y<",
            "-",
            "LX/00x8;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    move/from16 v6, p4

    move-wide/from16 v1, p2

    move-object/from16 v4, p6

    move-object/from16 v7, p1

    const v0, -0x203078b9

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 p1, p10

    and-int/lit8 v0, p1, 0x1

    move/from16 v3, p9

    move-object/from16 v8, p0

    if-eqz v0, :cond_1a

    or-int/lit8 v10, v3, 0x6

    :goto_0
    and-int/lit8 v16, p1, 0x2

    if-eqz v16, :cond_18

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_17

    invoke-virtual {v9, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 v15, p1, 0x8

    if-eqz v15, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p1, 0x10

    if-eqz v14, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p1, 0x20

    const/high16 v0, 0x30000

    if-eqz v13, :cond_11

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v12, p1, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v11, p7

    if-eqz v12, :cond_f

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    const v0, 0x92493

    and-int/2addr v10, v0

    const v0, 0x92492

    if-ne v10, v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    move-object/from16 v17, v11

    :goto_7
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, LX/0sxH;

    move/from16 p0, v3

    move-object/from16 v16, v4

    move v15, v5

    move v14, v6

    move-wide v12, v1

    move-object v11, v7

    move-object v10, v8

    invoke-direct/range {v9 .. v19}, LX/0sxH;-><init>(Ljava/lang/String;LX/00Vo;JZZLX/038Y;Lkotlin/jvm/functions/Function0;II)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v9}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :cond_8
    move-object/from16 v17, v11

    :goto_8
    invoke-virtual {v9}, LX/01Wu;->LJJJJL()V

    new-instance v10, LX/0sxF;

    move-object/from16 p2, v10

    move-wide/from16 p3, v1

    move-object/from16 p5, v17

    move/from16 p6, v6

    move/from16 p7, v5

    move-object/from16 p8, v4

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    invoke-direct/range {p2 .. p10}, LX/0sxF;-><init>(JLkotlin/jvm/functions/Function0;ZZLX/038Y;LX/00Vo;Ljava/lang/String;)V

    const v0, -0x1f07182a

    invoke-static {v0, v10, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v10

    const/4 v0, 0x6

    invoke-static {v10, v9, v0}, LX/0Bq3;->LIZ(Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_7

    :cond_9
    const/16 v17, 0x0

    if-eqz v16, :cond_a

    move-object/from16 v7, v17

    :cond_a
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_b

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    sget-object v2, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v0, v1, v2}, LX/0GHm;->LJI(DLX/0GHl;)J

    move-result-wide v1

    :cond_b
    if-eqz v15, :cond_c

    const/4 v6, 0x1

    :cond_c
    if-eqz v14, :cond_d

    const/4 v5, 0x1

    :cond_d
    if-eqz v13, :cond_e

    move-object/from16 v4, v17

    :cond_e
    if-eqz v12, :cond_8

    goto :goto_8

    :cond_f
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-virtual {v9, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x100000

    :goto_9
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_10
    const/high16 v0, 0x80000

    goto :goto_9

    :cond_11
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_a
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_12
    const/high16 v0, 0x10000

    goto :goto_a

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v9, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_b
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x2000

    goto :goto_b

    :cond_15
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v9, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x400

    goto :goto_c

    :cond_17
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x10

    goto :goto_d

    :cond_1a
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v10, 0x4

    :goto_e
    or-int/2addr v10, v3

    goto/16 :goto_0

    :cond_1b
    const/4 v10, 0x2

    goto :goto_e

    :cond_1c
    move v10, v3

    goto/16 :goto_0
.end method
