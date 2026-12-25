.class public final LX/0t3J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0t3I;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0t3I;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v1, 0x6

    new-array v0, v1, [LX/0t3I;

    new-instance v2, LX/0t3I;

    const-string v3, "left-bottom"

    const-string v4, "hangout_1v1_decor_set1_left.png"

    const v5, 0x41f66666    # 30.8f

    const v6, 0x41accccd    # 21.6f

    const/high16 v7, 0x41500000    # 13.0f

    const v8, 0x43196666    # 153.4f

    const/high16 v9, -0x3de00000    # -40.0f

    invoke-direct/range {v2 .. v9}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    const/4 v7, 0x0

    aput-object v2, v0, v7

    new-instance v8, LX/0t3I;

    const-string v9, "left-top"

    const-string v10, "hangout_1v1_decor_set1_right.png"

    const/high16 v12, 0x41d80000    # 27.0f

    const/high16 v13, 0x41d00000    # 26.0f

    const/high16 v14, 0x42680000    # 58.0f

    const/high16 v15, 0x42200000    # 40.0f

    move v11, v5

    invoke-direct/range {v8 .. v15}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    const/4 v6, 0x1

    aput-object v8, v0, v6

    new-instance v16, LX/0t3I;

    const-string v17, "right-bottom"

    const-string v18, "hangout_1v1_decor_set2_left.png"

    const/high16 v19, 0x42040000    # 33.0f

    const v20, 0x4222cccd    # 40.7f

    const v21, 0x438de666    # 283.8f

    const v22, 0x43094ccd    # 137.3f

    const/high16 v23, -0x3de00000    # -40.0f

    invoke-direct/range {v16 .. v23}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    const/4 v5, 0x2

    aput-object v16, v0, v5

    new-instance v8, LX/0t3I;

    const-string v9, "left-pink"

    const-string v10, "hangout_1v1_decor_set2_right.png"

    const/high16 v11, 0x42080000    # 34.0f

    const v12, 0x42046666    # 33.1f

    const v13, 0x42306666    # 44.1f

    const v14, 0x42d06666    # 104.2f

    invoke-direct/range {v8 .. v15}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    const/4 v4, 0x3

    aput-object v8, v0, v4

    new-instance v16, LX/0t3I;

    const-string v17, "right-arc"

    const-string v18, "hangout_1v1_decor_set3_left.png"

    const v19, 0x42086666    # 34.1f

    const/high16 v20, 0x41f40000    # 30.5f

    const v21, 0x439b7333    # 310.9f

    const v22, 0x42c46666    # 98.2f

    const/high16 v23, -0x3de00000    # -40.0f

    invoke-direct/range {v16 .. v23}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    const/4 v3, 0x4

    aput-object v16, v0, v3

    new-instance v8, LX/0t3I;

    const-string v9, "right-top"

    const-string v10, "hangout_1v1_decor_set3_right.png"

    const/high16 v11, 0x41e00000    # 28.0f

    const v12, 0x419ccccd    # 19.6f

    const v13, 0x4387e666    # 271.8f

    const/high16 v14, 0x42740000    # 61.0f

    invoke-direct/range {v8 .. v15}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    const/4 v2, 0x5

    aput-object v8, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0t3J;->LIZ:Ljava/util/List;

    new-array v0, v1, [LX/0t3I;

    new-instance v8, LX/0t3I;

    const-string v9, "ended-left-bottom"

    const-string v10, "hangout_1v1_decor_set1_left.png"

    const v11, 0x41f66666    # 30.8f

    const v12, 0x41accccd    # 21.6f

    const/4 v13, 0x0

    const v14, 0x42becccd    # 95.4f

    const/high16 v15, -0x3e200000    # -28.0f

    invoke-direct/range {v8 .. v15}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    aput-object v8, v0, v7

    new-instance v16, LX/0t3I;

    const-string v17, "ended-left-top"

    const-string v18, "hangout_1v1_decor_set1_right.png"

    const/high16 v20, 0x41d80000    # 27.0f

    const/high16 v21, 0x41500000    # 13.0f

    const/high16 v23, 0x41c00000    # 24.0f

    move/from16 v19, v11

    move/from16 v22, v13

    invoke-direct/range {v16 .. v23}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    aput-object v16, v0, v6

    new-instance v8, LX/0t3I;

    const-string v9, "ended-right-bottom"

    const-string v10, "hangout_1v1_decor_set2_left.png"

    const/high16 v11, 0x42040000    # 33.0f

    const v12, 0x4222cccd    # 40.7f

    const v13, 0x43876666    # 270.8f

    const v14, 0x429e999a    # 79.3f

    invoke-direct/range {v8 .. v15}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    aput-object v8, v0, v5

    new-instance v5, LX/0t3I;

    const-string v6, "ended-right-mid"

    const-string v7, "hangout_1v1_decor_set2_right.png"

    const/high16 v8, 0x42080000    # 34.0f

    const v9, 0x42046666    # 33.1f

    const v10, 0x41f8cccd    # 31.1f

    const v11, 0x4238cccd    # 46.2f

    const/high16 v12, 0x41d00000    # 26.0f

    invoke-direct/range {v5 .. v12}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    aput-object v5, v0, v4

    new-instance v4, LX/0t3I;

    const-string v5, "ended-right-arc"

    const-string v6, "hangout_1v1_decor_set3_left.png"

    const v7, 0x42086666    # 34.1f

    const/high16 v8, 0x41f40000    # 30.5f

    const v9, 0x4394f333    # 297.9f

    const v10, 0x4220cccd    # 40.2f

    const/high16 v11, -0x3e400000    # -24.0f

    invoke-direct/range {v4 .. v11}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    aput-object v4, v0, v3

    new-instance v3, LX/0t3I;

    const-string v4, "ended-right-top"

    const-string v5, "hangout_1v1_decor_set3_right.png"

    const/high16 v6, 0x41e00000    # 28.0f

    const v7, 0x419d999a    # 19.7f

    const/high16 v8, 0x438a0000    # 276.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-direct/range {v3 .. v10}, LX/0t3I;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFF)V

    aput-object v3, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0t3J;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;ZLX/009b;II)V
    .locals 18

    move/from16 v1, p4

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move-object/from16 v15, p1

    const v0, -0x244fb17a

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p5, p7

    and-int/lit8 v0, p5, 0x1

    move/from16 v2, p6

    move-object/from16 v10, p0

    if-eqz v0, :cond_12

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_10

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v4, 0x2493

    const/16 v0, 0x2492

    if-ne v5, v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, LY/AObjectS0S2212000_24_I1;

    const/16 p6, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 p0, v15

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move/from16 p3, v1

    move/from16 p4, v2

    invoke-direct/range {v16 .. v24}, LY/AObjectS0S2212000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_6

    const/4 v15, 0x0

    :cond_6
    if-eqz v8, :cond_7

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    if-eqz v7, :cond_8

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/00xs;->LIZIZ:LX/01pm;

    :cond_8
    if-eqz v6, :cond_9

    const/4 v1, 0x0

    :cond_9
    const-string v11, "tiktok_live_interaction_normal_3"

    const/4 v14, 0x0

    new-instance v5, LY/AObjectS7S0010000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, LY/AObjectS7S0010000_24_I1;-><init>(ZI)V

    const v0, -0x2c7d5d18

    invoke-static {v0, v5, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v16

    and-int/lit8 v5, v4, 0xe

    const v0, 0x180030

    or-int/2addr v5, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v5, v0

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v5, v0

    shl-int/lit8 p0, v4, 0xc

    const/high16 v0, 0x70000

    and-int p0, p0, v0

    or-int p0, p0, v5

    const/16 p1, 0x10

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v19}, LX/0swY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v4, v0

    goto :goto_4

    :cond_b
    const/16 v0, 0x2000

    goto :goto_6

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x400

    goto :goto_7

    :cond_e
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_9

    :cond_12
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x4

    :goto_a
    or-int/2addr v4, v2

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x2

    goto :goto_a

    :cond_14
    move v4, v2

    goto/16 :goto_0
.end method
