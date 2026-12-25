.class public final LX/01BR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ty"

    const-string v0, "d"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BR;->LIZ:LX/01DK;

    return-void
.end method

.method public static LIZ(LX/01wG;LX/00Qx;)LX/013N;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/01DM;->LIZIZ()V

    const/4 v4, 0x2

    const/4 v9, 0x2

    :goto_0
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6c

    sget-object v1, LX/01BR;->LIZ:LX/01DK;

    invoke-virtual {v0, v1}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v9

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6c

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v1, 0xca7

    const/4 v3, 0x0

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    if-eq v10, v1, :cond_69

    const/16 v1, 0xcc6

    if-eq v10, v1, :cond_68

    const/16 v1, 0xcdf

    if-eq v10, v1, :cond_67

    const/16 v1, 0xda0

    if-eq v10, v1, :cond_66

    const/16 v1, 0xe3e

    if-eq v10, v1, :cond_65

    const/16 v1, 0xe55

    if-eq v10, v1, :cond_64

    const/16 v1, 0xe5f

    if-eq v10, v1, :cond_63

    const/16 v1, 0xe61

    if-eq v10, v1, :cond_62

    const/16 v1, 0xe79

    if-eq v10, v1, :cond_61

    const/16 v1, 0xe7e

    if-eq v10, v1, :cond_60

    const/16 v1, 0xceb

    if-eq v10, v1, :cond_5f

    const/16 v1, 0xcec

    if-eq v10, v1, :cond_5e

    const/16 v1, 0xe31

    if-eq v10, v1, :cond_5d

    const/16 v1, 0xe32

    if-ne v10, v1, :cond_6a

    const-string v1, "rd"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v11, 0x7

    :goto_1
    const/high16 v10, 0x3f800000    # 1.0f

    const-string v14, "d"

    const-string v13, "g"

    const-string v12, "o"

    const/16 v15, 0x64

    move-object/from16 v1, p1

    packed-switch v11, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Unknown shape type "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01FI;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_2

    :pswitch_0
    invoke-static {v0, v1}, LX/01BK;->LIZ(LX/01wG;LX/00Qx;)LX/01qw;

    move-result-object v15

    goto :goto_2

    :pswitch_1
    sget-object v8, LX/01BV;->LIZ:LX/01DK;

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_3
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, LX/01BV;->LIZ:LX/01DK;

    invoke-virtual {v0, v8}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v8

    if-eqz v8, :cond_8

    if-eq v8, v2, :cond_7

    if-eq v8, v4, :cond_6

    if-eq v8, v5, :cond_5

    if-eq v8, v6, :cond_4

    if-eq v8, v7, :cond_3

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v21

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v8

    invoke-static {v8}, LX/013Y;->forId(I)LX/013Y;

    move-result-object v17

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_6
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v20

    goto :goto_3

    :cond_7
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v19

    goto :goto_3

    :cond_8
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v18

    goto :goto_3

    :cond_9
    new-instance v15, LX/01sH;

    invoke-direct/range {v15 .. v21}, LX/01sH;-><init>(Ljava/lang/String;LX/013Y;LX/02BQ;LX/02BQ;LX/02BQ;Z)V

    goto :goto_2

    :pswitch_2
    sget-object v4, LX/01BT;->LIZ:LX/01DK;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :cond_a
    :goto_4
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, LX/01BT;->LIZ:LX/01DK;

    invoke-virtual {v0, v4}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_4

    :pswitch_3
    invoke-virtual {v0}, LX/01DM;->LIZ()V

    :cond_b
    :goto_5
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, LX/01DM;->LIZIZ()V

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/01BT;->LIZIZ:LX/01DK;

    invoke-virtual {v0, v4}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v4

    if-eqz v4, :cond_d

    if-eq v4, v2, :cond_c

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_6

    :cond_c
    invoke-static {v0, v1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v5

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, LX/01DM;->LJ()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object/from16 v17, v5

    goto :goto_5

    :sswitch_1
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_5

    :sswitch_2
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    iput-boolean v2, v1, LX/00Qx;->LJIILIIL:Z

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, LX/01DM;->LIZLLL()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_a

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_4
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v25

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v0}, LX/01DM;->LJJIFFI()D

    move-result-wide v4

    double-to-float v9, v4

    goto/16 :goto_4

    :pswitch_6
    invoke-static {}, LX/013X;->values()[LX/013X;

    move-result-object v5

    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v4

    sub-int/2addr v4, v2

    aget-object v23, v5, v4

    goto/16 :goto_4

    :pswitch_7
    invoke-static {}, LX/013W;->values()[LX/013W;

    move-result-object v5

    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v4

    sub-int/2addr v4, v2

    aget-object v22, v5, v4

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v0, v1}, LX/01BM;->LIZJ(LX/01wG;LX/00Qx;)LX/02BS;

    move-result-object v6

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v0, v1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v21

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v0, v1}, LX/01BM;->LIZ(LX/01wG;LX/00Qx;)LX/02BP;

    move-result-object v19

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_4

    :cond_11
    if-nez v6, :cond_12

    new-instance v6, LX/02BS;

    new-instance v2, LX/01Hr;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, LX/01Hr;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1}, LX/02BS;-><init>(Ljava/util/List;)V

    :cond_12
    if-nez v22, :cond_13

    sget-object v22, LX/013W;->BUTT:LX/013W;

    :cond_13
    if-nez v23, :cond_14

    sget-object v23, LX/013X;->MITER:LX/013X;

    :cond_14
    new-instance v15, LX/01sG;

    move-object/from16 v20, v6

    move/from16 v24, v9

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v25}, LX/01sG;-><init>(Ljava/lang/String;LX/02BQ;Ljava/util/List;LX/02BP;LX/02BS;LX/02BQ;LX/013W;LX/013X;FZ)V

    goto/16 :goto_2

    :pswitch_c
    sget-object v4, LX/01BF;->LIZ:LX/01DK;

    if-ne v9, v5, :cond_16

    const/16 v26, 0x1

    :goto_7
    const/16 v25, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_8
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, LX/01BF;->LIZ:LX/01DK;

    invoke-virtual {v0, v4}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v4

    packed-switch v4, :pswitch_data_2

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_8

    :pswitch_d
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v4

    if-ne v4, v5, :cond_15

    const/16 v26, 0x1

    goto :goto_8

    :cond_15
    const/16 v26, 0x0

    goto :goto_8

    :pswitch_e
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v25

    goto :goto_8

    :pswitch_f
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v23

    goto :goto_8

    :pswitch_10
    invoke-static {v0, v1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v21

    goto :goto_8

    :pswitch_11
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v24

    goto :goto_8

    :pswitch_12
    invoke-static {v0, v1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v22

    goto :goto_8

    :pswitch_13
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v20

    goto :goto_8

    :pswitch_14
    invoke-static {v0, v1}, LX/01BG;->LIZIZ(LX/01wG;LX/00Qx;)LX/010V;

    move-result-object v19

    goto :goto_8

    :pswitch_15
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v18

    goto :goto_8

    :pswitch_16
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v4

    invoke-static {v4}, LX/013T;->forValue(I)LX/013T;

    move-result-object v17

    goto :goto_8

    :pswitch_17
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto :goto_8

    :cond_16
    const/16 v26, 0x0

    goto :goto_7

    :cond_17
    new-instance v15, LX/01s9;

    invoke-direct/range {v15 .. v26}, LX/01s9;-><init>(Ljava/lang/String;LX/013T;LX/02BQ;LX/010V;LX/02BQ;LX/02BQ;LX/02BQ;LX/02BQ;LX/02BQ;ZZ)V

    goto/16 :goto_2

    :pswitch_18
    sget-object v6, LX/01BS;->LIZ:LX/01DK;

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v6, LX/01BS;->LIZ:LX/01DK;

    invoke-virtual {v0, v6}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v6

    if-eqz v6, :cond_1b

    if-eq v6, v2, :cond_1a

    if-eq v6, v4, :cond_19

    if-eq v6, v5, :cond_18

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_9

    :cond_18
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v10

    goto :goto_9

    :cond_19
    new-instance v9, LX/02BV;

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v7

    sget-object v6, LX/01vL;->LIZ:LX/01vL;

    invoke-static {v0, v1, v7, v6, v3}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v6

    invoke-direct {v9, v6}, LX/02BV;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v11

    goto :goto_9

    :cond_1b
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_1c
    new-instance v15, LX/01sF;

    invoke-direct {v15, v8, v11, v9, v10}, LX/01sF;-><init>(Ljava/lang/String;ILX/02BV;Z)V

    goto/16 :goto_2

    :pswitch_19
    sget-object v7, LX/01BJ;->LIZ:LX/01DK;

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_a
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v7

    if-eqz v7, :cond_22

    sget-object v7, LX/01BJ;->LIZ:LX/01DK;

    invoke-virtual {v0, v7}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v7

    if-eqz v7, :cond_21

    if-eq v7, v2, :cond_20

    if-eq v7, v4, :cond_1f

    if-eq v7, v5, :cond_1e

    if-eq v7, v6, :cond_1d

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_a

    :cond_1d
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v20

    goto :goto_a

    :cond_1e
    invoke-static {v0, v1}, LX/01BK;->LIZ(LX/01wG;LX/00Qx;)LX/01qw;

    move-result-object v19

    goto :goto_a

    :cond_1f
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v18

    goto :goto_a

    :cond_20
    invoke-static {v0, v1, v3}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v17

    goto :goto_a

    :cond_21
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :cond_22
    new-instance v15, LX/01sB;

    invoke-direct/range {v15 .. v20}, LX/01sB;-><init>(Ljava/lang/String;LX/02BQ;LX/02BQ;LX/01qw;Z)V

    goto/16 :goto_2

    :pswitch_1a
    sget-object v5, LX/01BL;->LIZ:LX/01DK;

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, LX/01BL;->LIZ:LX/01DK;

    invoke-virtual {v0, v5}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v5

    if-eqz v5, :cond_25

    if-eq v5, v2, :cond_24

    if-eq v5, v4, :cond_23

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_b

    :cond_23
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v3

    goto :goto_b

    :cond_24
    invoke-static {v0, v1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v6

    goto :goto_b

    :cond_25
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_26
    if-nez v3, :cond_2

    new-instance v15, LX/01sC;

    invoke-direct {v15, v7, v6}, LX/01sC;-><init>(Ljava/lang/String;LX/02BQ;)V

    goto/16 :goto_2

    :pswitch_1b
    sget-object v3, LX/01BH;->LIZ:LX/01DK;

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_c
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, LX/01BH;->LIZ:LX/01DK;

    invoke-virtual {v0, v3}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v3

    if-eqz v3, :cond_2b

    if-eq v3, v2, :cond_2a

    if-eq v3, v4, :cond_29

    if-eq v3, v5, :cond_28

    if-eq v3, v6, :cond_27

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_c

    :cond_27
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v20

    goto :goto_c

    :cond_28
    invoke-static {v0, v1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v19

    goto :goto_c

    :cond_29
    invoke-static {v0, v1}, LX/01BM;->LIZLLL(LX/01wG;LX/00Qx;)LX/02BT;

    move-result-object v18

    goto :goto_c

    :cond_2a
    invoke-static {v0, v1}, LX/01BG;->LIZIZ(LX/01wG;LX/00Qx;)LX/010V;

    move-result-object v17

    goto :goto_c

    :cond_2b
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto :goto_c

    :cond_2c
    new-instance v15, LX/01sA;

    invoke-direct/range {v15 .. v20}, LX/01sA;-><init>(Ljava/lang/String;LX/010V;LX/02BT;LX/02BQ;Z)V

    goto/16 :goto_2

    :pswitch_1c
    sget-object v5, LX/01Bj;->LIZ:LX/01DK;

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v5

    if-eqz v5, :cond_30

    sget-object v5, LX/01Bj;->LIZ:LX/01DK;

    invoke-virtual {v0, v5}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v5

    if-eqz v5, :cond_2f

    if-eq v5, v2, :cond_2e

    if-eq v5, v4, :cond_2d

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_d

    :cond_2d
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v3

    goto :goto_d

    :cond_2e
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v5

    invoke-static {v5}, LX/013S;->forId(I)LX/013S;

    move-result-object v7

    goto :goto_d

    :cond_2f
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_30
    new-instance v15, LX/01s8;

    invoke-direct {v15, v6, v7, v3}, LX/01s8;-><init>(Ljava/lang/String;LX/013S;Z)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v2}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1d
    sget-object v4, LX/01Bb;->LIZ:LX/01DK;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 p0, 0x0

    :cond_31
    :goto_e
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v6

    if-eqz v6, :cond_3d

    sget-object v6, LX/01Bb;->LIZ:LX/01DK;

    invoke-virtual {v0, v6}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v6

    packed-switch v6, :pswitch_data_3

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_e

    :pswitch_1e
    invoke-virtual {v0}, LX/01DM;->LIZ()V

    :cond_32
    :goto_f
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v0}, LX/01DM;->LIZIZ()V

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v7

    if-eqz v7, :cond_35

    sget-object v7, LX/01Bb;->LIZJ:LX/01DK;

    invoke-virtual {v0, v7}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v7

    if-eqz v7, :cond_34

    if-eq v7, v2, :cond_33

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_10

    :cond_33
    invoke-static {v0, v1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v8

    goto :goto_10

    :cond_34
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_35
    invoke-virtual {v0}, LX/01DM;->LJ()V

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    move-object/from16 p0, v8

    goto :goto_f

    :cond_36
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    :cond_37
    iput-boolean v2, v1, LX/00Qx;->LJIILIIL:Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_38
    invoke-virtual {v0}, LX/01DM;->LIZLLL()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v2, :cond_31

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_1f
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result p1

    goto :goto_e

    :pswitch_20
    invoke-virtual {v0}, LX/01DM;->LJJIFFI()D

    move-result-wide v6

    double-to-float v11, v6

    goto :goto_e

    :pswitch_21
    invoke-static {}, LX/013X;->values()[LX/013X;

    move-result-object v7

    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v6

    sub-int/2addr v6, v2

    aget-object v24, v7, v6

    goto/16 :goto_e

    :pswitch_22
    invoke-static {}, LX/013W;->values()[LX/013W;

    move-result-object v7

    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v6

    sub-int/2addr v6, v2

    aget-object v23, v7, v6

    goto/16 :goto_e

    :pswitch_23
    invoke-static {v0, v1, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v22

    goto/16 :goto_e

    :pswitch_24
    invoke-static {v0, v1}, LX/01BM;->LIZLLL(LX/01wG;LX/00Qx;)LX/02BT;

    move-result-object v21

    goto/16 :goto_e

    :pswitch_25
    invoke-static {v0, v1}, LX/01BM;->LIZLLL(LX/01wG;LX/00Qx;)LX/02BT;

    move-result-object v20

    goto/16 :goto_e

    :pswitch_26
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v6

    if-ne v6, v2, :cond_39

    sget-object v17, LX/013P;->LINEAR:LX/013P;

    goto/16 :goto_e

    :cond_39
    sget-object v17, LX/013P;->RADIAL:LX/013P;

    goto/16 :goto_e

    :pswitch_27
    invoke-static {v0, v1}, LX/01BM;->LIZJ(LX/01wG;LX/00Qx;)LX/02BS;

    move-result-object v4

    goto/16 :goto_e

    :pswitch_28
    invoke-virtual {v0}, LX/01DM;->LIZIZ()V

    const/4 v7, -0x1

    :goto_11
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v6

    if-eqz v6, :cond_3c

    sget-object v6, LX/01Bb;->LIZIZ:LX/01DK;

    invoke-virtual {v0, v6}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v6

    if-eqz v6, :cond_3b

    if-eq v6, v2, :cond_3a

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_11

    :cond_3a
    new-instance v9, LX/02BR;

    new-instance v6, LX/01vP;

    invoke-direct {v6, v7}, LX/01vP;-><init>(I)V

    invoke-static {v0, v1, v10, v6, v3}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v6

    invoke-direct {v9, v6}, LX/02BR;-><init>(Ljava/util/List;)V

    goto :goto_11

    :cond_3b
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v7

    goto :goto_11

    :cond_3c
    invoke-virtual {v0}, LX/01DM;->LJ()V

    goto/16 :goto_e

    :pswitch_29
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_e

    :cond_3d
    if-nez v4, :cond_3e

    new-instance v4, LX/02BS;

    new-instance v2, LX/01Hr;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, LX/01Hr;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, LX/02BS;-><init>(Ljava/util/List;)V

    :cond_3e
    new-instance v15, LX/01s7;

    move-object/from16 v19, v4

    move/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v28}, LX/01s7;-><init>(Ljava/lang/String;LX/013P;LX/02BR;LX/02BS;LX/02BT;LX/02BT;LX/02BQ;LX/013W;LX/013X;FLjava/util/List;LX/02BQ;Z)V

    goto/16 :goto_2

    :pswitch_2a
    sget-object v5, LX/01BQ;->LIZ:LX/01DK;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v5

    if-eqz v5, :cond_44

    sget-object v5, LX/01BQ;->LIZ:LX/01DK;

    invoke-virtual {v0, v5}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v5

    if-eqz v5, :cond_43

    if-eq v5, v2, :cond_42

    if-eq v5, v4, :cond_3f

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_12

    :cond_3f
    invoke-virtual {v0}, LX/01DM;->LIZ()V

    :cond_40
    :goto_13
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static {v0, v1}, LX/01BR;->LIZ(LX/01wG;LX/00Qx;)LX/013N;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_41
    invoke-virtual {v0}, LX/01DM;->LIZLLL()V

    goto :goto_12

    :cond_42
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v3

    goto :goto_12

    :cond_43
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_44
    new-instance v15, LX/01sE;

    invoke-direct {v15, v6, v7, v3}, LX/01sE;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :pswitch_2b
    sget-object v4, LX/01Ba;->LIZ:LX/01DK;

    sget-object v18, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_14
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v6

    if-eqz v6, :cond_4a

    sget-object v6, LX/01Ba;->LIZ:LX/01DK;

    invoke-virtual {v0, v6}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v6

    packed-switch v6, :pswitch_data_4

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_14

    :pswitch_2c
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v23

    goto :goto_14

    :pswitch_2d
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v6

    if-ne v6, v2, :cond_45

    sget-object v18, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_14

    :cond_45
    sget-object v18, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_14

    :pswitch_2e
    invoke-static {v0, v1}, LX/01BM;->LIZLLL(LX/01wG;LX/00Qx;)LX/02BT;

    move-result-object v22

    goto :goto_14

    :pswitch_2f
    invoke-static {v0, v1}, LX/01BM;->LIZLLL(LX/01wG;LX/00Qx;)LX/02BT;

    move-result-object v21

    goto :goto_14

    :pswitch_30
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v6

    if-ne v6, v2, :cond_46

    sget-object v17, LX/013P;->LINEAR:LX/013P;

    goto :goto_14

    :cond_46
    sget-object v17, LX/013P;->RADIAL:LX/013P;

    goto :goto_14

    :pswitch_31
    invoke-static {v0, v1}, LX/01BM;->LIZJ(LX/01wG;LX/00Qx;)LX/02BS;

    move-result-object v4

    goto :goto_14

    :pswitch_32
    invoke-virtual {v0}, LX/01DM;->LIZIZ()V

    const/4 v7, -0x1

    :goto_15
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v6

    if-eqz v6, :cond_49

    sget-object v6, LX/01Ba;->LIZIZ:LX/01DK;

    invoke-virtual {v0, v6}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v6

    if-eqz v6, :cond_48

    if-eq v6, v2, :cond_47

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_15

    :cond_47
    new-instance v5, LX/02BR;

    new-instance v6, LX/01vP;

    invoke-direct {v6, v7}, LX/01vP;-><init>(I)V

    invoke-static {v0, v1, v10, v6, v3}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, LX/02BR;-><init>(Ljava/util/List;)V

    goto :goto_15

    :cond_48
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v7

    goto :goto_15

    :cond_49
    invoke-virtual {v0}, LX/01DM;->LJ()V

    goto :goto_14

    :pswitch_33
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto :goto_14

    :cond_4a
    if-nez v4, :cond_4b

    new-instance v4, LX/02BS;

    new-instance v2, LX/01Hr;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, LX/01Hr;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, LX/02BS;-><init>(Ljava/util/List;)V

    :cond_4b
    new-instance v15, LX/01s6;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v23}, LX/01s6;-><init>(Ljava/lang/String;LX/013P;Landroid/graphics/Path$FillType;LX/02BR;LX/02BS;LX/02BT;LX/02BT;Z)V

    goto/16 :goto_2

    :pswitch_34
    sget-object v3, LX/01BP;->LIZ:LX/01DK;

    const/4 v8, 0x1

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    :goto_16
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v9

    if-eqz v9, :cond_52

    sget-object v9, LX/01BP;->LIZ:LX/01DK;

    invoke-virtual {v0, v9}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v9

    if-eqz v9, :cond_51

    if-eq v9, v2, :cond_50

    if-eq v9, v4, :cond_4f

    if-eq v9, v5, :cond_4e

    if-eq v9, v6, :cond_4d

    if-eq v9, v7, :cond_4c

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_16

    :cond_4c
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v21

    goto :goto_16

    :cond_4d
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v8

    goto :goto_16

    :cond_4e
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v17

    goto :goto_16

    :cond_4f
    invoke-static {v0, v1}, LX/01BM;->LIZJ(LX/01wG;LX/00Qx;)LX/02BS;

    move-result-object v3

    goto :goto_16

    :cond_50
    invoke-static {v0, v1}, LX/01BM;->LIZ(LX/01wG;LX/00Qx;)LX/02BP;

    move-result-object v19

    goto :goto_16

    :cond_51
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto :goto_16

    :cond_52
    if-nez v3, :cond_53

    new-instance v3, LX/02BS;

    new-instance v4, LX/01Hr;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v1}, LX/01Hr;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, LX/02BS;-><init>(Ljava/util/List;)V

    :cond_53
    if-ne v8, v2, :cond_54

    sget-object v18, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_17
    new-instance v15, LX/01sD;

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/01sD;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LX/02BP;LX/02BS;Z)V

    goto/16 :goto_2

    :cond_54
    sget-object v18, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_17

    :pswitch_35
    sget-object v3, LX/01BO;->LIZ:LX/01DK;

    if-ne v9, v5, :cond_5b

    const/16 v19, 0x1

    :goto_18
    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_19
    invoke-virtual {v0}, LX/01DM;->LJII()Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v3, LX/01BO;->LIZ:LX/01DK;

    invoke-virtual {v0, v3}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v3

    if-eqz v3, :cond_5a

    if-eq v3, v2, :cond_59

    if-eq v3, v4, :cond_58

    if-eq v3, v5, :cond_57

    if-eq v3, v6, :cond_55

    invoke-virtual {v0}, LX/01DM;->LJJIZ()V

    invoke-virtual {v0}, LX/01DM;->LJJJJZ()V

    goto :goto_19

    :cond_55
    invoke-virtual {v0}, LX/01DM;->LJJIIZ()I

    move-result v3

    if-ne v3, v5, :cond_56

    const/16 v19, 0x1

    goto :goto_19

    :cond_56
    const/16 v19, 0x0

    goto :goto_19

    :cond_57
    invoke-virtual {v0}, LX/01DM;->LJIILIIL()Z

    move-result v20

    goto :goto_19

    :cond_58
    invoke-static {v0, v1}, LX/01BM;->LIZLLL(LX/01wG;LX/00Qx;)LX/02BT;

    move-result-object v18

    goto :goto_19

    :cond_59
    invoke-static {v0, v1}, LX/01BG;->LIZIZ(LX/01wG;LX/00Qx;)LX/010V;

    move-result-object v17

    goto :goto_19

    :cond_5a
    invoke-virtual {v0}, LX/01DM;->LJJIIZI()Ljava/lang/String;

    move-result-object v16

    goto :goto_19

    :cond_5b
    const/16 v19, 0x0

    goto :goto_18

    :cond_5c
    new-instance v15, LX/01s5;

    invoke-direct/range {v15 .. v20}, LX/01s5;-><init>(Ljava/lang/String;LX/010V;LX/02BT;ZZ)V

    goto/16 :goto_2

    :cond_5d
    const-string v1, "rc"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v11, 0x6

    goto/16 :goto_1

    :cond_5e
    const-string v1, "gs"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v11, 0x4

    goto/16 :goto_1

    :cond_5f
    const-string v1, "gr"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v11, 0x3

    goto/16 :goto_1

    :cond_60
    const-string v1, "tr"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/16 v11, 0xd

    goto/16 :goto_1

    :cond_61
    const-string v1, "tm"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/16 v11, 0xc

    goto/16 :goto_1

    :cond_62
    const-string v1, "st"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/16 v11, 0xb

    goto/16 :goto_1

    :cond_63
    const-string v1, "sr"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/16 v11, 0xa

    goto/16 :goto_1

    :cond_64
    const-string v1, "sh"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/16 v11, 0x9

    goto/16 :goto_1

    :cond_65
    const-string v1, "rp"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/16 v11, 0x8

    goto/16 :goto_1

    :cond_66
    const-string v1, "mm"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v11, 0x5

    goto/16 :goto_1

    :cond_67
    const-string v1, "gf"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_68
    const-string v1, "fl"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_69
    const-string v1, "el"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6a
    const/4 v11, -0x1

    goto/16 :goto_1

    :cond_6b
    invoke-virtual {v0}, LX/01DM;->LJ()V

    return-object v15

    :cond_6c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_2b
        :pswitch_2a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_2
        0x67 -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method
