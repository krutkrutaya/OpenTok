.class public final LX/04LR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0AmP;Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 25

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const-string v19, "DataLoaderHelper"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "[preload] need load mdl first."

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0AmO;->LJIIIZ:LX/0OH8;

    const/4 v6, 0x0

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/0OH8;->LJFF:Ljava/util/Map;

    if-eqz v2, :cond_20

    :goto_0
    iget-object v3, v11, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZLLL:LX/04L3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v10, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04L2;->LJI(Ljava/lang/String;)LX/0AmP;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1
    :goto_1
    iget-object v0, v10, LX/0AmO;->LIZIZ:LX/0H7Y;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct/range {p1 .. p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, LX/0AmO;->LIZIZ:LX/0H7Y;

    sget-object v0, LX/0AVk;->DASH:LX/0AVk;

    invoke-virtual {v1, v0}, LX/0H7Y;->LJJIIJZLJL(LX/0AVk;)Z

    move-result v0

    const-string v9, "[preload] preload millisecondOffset "

    const-wide v24, 0x408f400000000000L    # 1000.0

    const-string v8, "[preload] preload videoOffset "

    const/high16 v23, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/0AmO;->LIZIZ:LX/0H7Y;

    invoke-virtual {v0}, LX/0H7Y;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "segment_base"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v10, LX/0AmO;->LIZIZ:LX/0H7Y;

    iget-object v0, v10, LX/0AmO;->LJ:LX/03vz;

    invoke-virtual {v1, v0, v4, v2, v3}, LX/0H7Y;->LJIIIIZZ(LX/03vz;ILjava/util/Map;Z)LX/09tx;

    move-result-object v22

    iget-object v1, v10, LX/0AmO;->LIZIZ:LX/0H7Y;

    iget-object v0, v10, LX/0AmO;->LJ:LX/03vz;

    invoke-virtual {v1, v0, v3, v2, v3}, LX/0H7Y;->LJIIIIZZ(LX/03vz;ILjava/util/Map;Z)LX/09tx;

    move-result-object v14

    iget-wide v0, v10, LX/0AmO;->LIZJ:J

    move-wide/from16 v17, v0

    const-string v21, "[preload] preload size  audio = "

    const-string v20, " ,video = "

    if-eqz v22, :cond_17

    if-eqz v14, :cond_17

    invoke-virtual {v14}, LX/09tx;->LJFF()LX/0Huy;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, LX/09tx;->LJFF()LX/0Huy;

    move-result-object v12

    iget-object v2, v10, LX/0AmO;->LJIIIZ:LX/0OH8;

    if-eqz v2, :cond_16

    iget-wide v0, v2, LX/0OH8;->LIZLLL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, LX/0AmO;->LJIIIZ:LX/0OH8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, LX/0AmO;->LJIIIZ:LX/0OH8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v5, v14, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    if-eqz v5, :cond_15

    long-to-double v2, v0

    div-double v2, v2, v24

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    move-object/from16 v4, v22

    iget-object v5, v4, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    if-eqz v5, :cond_15

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v5, v14, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v4, v22

    iget-object v4, v4, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_4
    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[preload] preload audioOffset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v11}, LX/04LR;->LIZJ(Lcom/ss/ttvideoengine/DataLoaderHelper;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-wide/16 v2, 0x0

    :cond_2
    const-wide/16 v12, 0x0

    :goto_6
    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-lez v8, :cond_8

    iget-wide v0, v10, LX/0AmO;->LIZJ:J

    move-wide/from16 v17, v0

    iget v0, v11, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJJ:I

    if-lez v0, :cond_7

    int-to-long v8, v0

    mul-long v8, v8, v17

    const-wide/16 v0, 0x64

    div-long/2addr v8, v0

    iget v0, v11, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJIZL:I

    if-lez v0, :cond_3

    int-to-long v0, v0

    cmp-long v15, v8, v0

    if-gez v15, :cond_3

    move-wide v8, v0

    :cond_3
    :goto_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v1, v21

    move-object v0, v15

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v15

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    move-object v0, v15

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    move-object v15, v15

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIZ:Z

    if-eqz v0, :cond_4

    if-eqz v14, :cond_4

    const/16 v0, 0xf

    invoke-virtual {v14, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    move-result-object v0

    iput-wide v8, v0, LX/0AmR;->LJIIIZ:J

    iput-wide v2, v0, LX/0AmR;->LJII:J

    iput-wide v6, v0, LX/0AmR;->LJIIIIZZ:J

    invoke-virtual {v11, v14, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ(LX/09tx;LX/0AmP;)V

    invoke-virtual {v11, v10, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ(LX/0AmP;LX/0AmS;)V

    :cond_4
    if-eqz v22, :cond_5

    const/16 v1, 0xf

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v1, p1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v15}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    move-result-object v15

    move-wide/from16 v0, v17

    move-object v15, v15

    iput-wide v0, v15, LX/0AmR;->LJIIIZ:J

    move-object v0, v15

    iput-wide v12, v0, LX/0AmR;->LJII:J

    move-object v0, v15

    iput-wide v4, v0, LX/0AmR;->LJIIIIZZ:J

    move-object/from16 v0, v22

    invoke-virtual {v11, v0, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ(LX/09tx;LX/0AmP;)V

    move-object v0, v15

    invoke-virtual {v11, v10, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ(LX/0AmP;LX/0AmS;)V

    :cond_5
    iget-boolean v0, v11, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIIZ:Z

    if-nez v0, :cond_6

    if-eqz v14, :cond_6

    const/16 v0, 0xf

    invoke-virtual {v14, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    move-result-object v0

    iput-wide v8, v0, LX/0AmR;->LJIIIZ:J

    iput-wide v2, v0, LX/0AmR;->LJII:J

    iput-wide v6, v0, LX/0AmR;->LJIIIIZZ:J

    invoke-virtual {v11, v14, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ(LX/09tx;LX/0AmP;)V

    invoke-virtual {v11, v10, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ(LX/0AmP;LX/0AmS;)V

    :cond_6
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_21

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "invalid videoModel"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/04LR;->LIZIZ(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void

    :cond_7
    move-wide/from16 v8, v17

    goto/16 :goto_7

    :cond_8
    const-wide/16 v8, 0x0

    cmp-long v0, v17, v8

    if-lez v0, :cond_9

    cmp-long v0, v17, v8

    if-lez v0, :cond_9

    iget-wide v0, v10, LX/0AmO;->LIZJ:J

    cmp-long v8, v17, v0

    if-nez v8, :cond_b

    cmp-long v8, v17, v0

    if-nez v8, :cond_b

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/09tx;->LIZIZ(I)I

    move-result v8

    invoke-virtual {v14, v1}, LX/09tx;->LIZIZ(I)I

    move-result v15

    if-lez v8, :cond_a

    if-lez v15, :cond_a

    iget-wide v0, v10, LX/0AmO;->LIZJ:J

    move-wide/from16 v16, v0

    move-wide/from16 v0, v16

    long-to-float v9, v0

    int-to-float v1, v8

    add-int/2addr v8, v15

    int-to-float v0, v8

    move v8, v0

    div-float/2addr v1, v8

    mul-float/2addr v1, v9

    float-to-long v0, v1

    move-wide/from16 v17, v0

    int-to-float v0, v15

    div-float/2addr v0, v8

    mul-float/2addr v9, v0

    float-to-long v8, v9

    goto/16 :goto_7

    :cond_a
    move-wide/from16 v8, v17

    goto/16 :goto_7

    :cond_b
    move-wide/from16 v8, v17

    goto/16 :goto_7

    :cond_c
    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-lez v8, :cond_12

    if-eqz v13, :cond_12

    cmp-long v2, v6, v15

    if-nez v2, :cond_d

    long-to-float v2, v0

    div-float v2, v2, v23

    invoke-virtual {v13, v2}, LX/0Huy;->LIZIZ(F)I

    move-result v2

    int-to-long v6, v2

    :cond_d
    iget v2, v13, LX/0Huy;->LIZIZ:I

    int-to-long v2, v2

    const-wide/32 v8, 0x19000

    add-long/2addr v2, v8

    cmp-long v8, v6, v15

    if-lez v8, :cond_e

    sub-long/2addr v6, v15

    cmp-long v8, v6, v15

    if-gez v8, :cond_e

    const-wide/16 v6, 0x0

    :cond_e
    sget v8, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "[preload] preload audio header size "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-static {v8, v9}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v12, :cond_2

    cmp-long v8, v4, v15

    if-nez v8, :cond_f

    long-to-float v4, v0

    div-float v4, v4, v23

    invoke-virtual {v12, v4}, LX/0Huy;->LIZIZ(F)I

    move-result v4

    int-to-long v4, v4

    :cond_f
    iget v8, v12, LX/0Huy;->LIZIZ:I

    int-to-long v12, v8

    iget-wide v8, v10, LX/0AmO;->LIZJ:J

    cmp-long v15, v12, v8

    if-gtz v15, :cond_10

    move-wide v12, v8

    :cond_10
    const-wide/16 v15, 0x0

    add-long/2addr v12, v15

    cmp-long v8, v4, v15

    if-lez v8, :cond_11

    sub-long/2addr v4, v15

    cmp-long v8, v4, v15

    if-gez v8, :cond_11

    const-wide/16 v4, 0x0

    :cond_11
    sget v8, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "[preload] preload video header size "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-static {v8, v9}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    const-wide/16 v2, 0x0

    if-lez v8, :cond_2

    goto :goto_9

    :cond_13
    const-wide/16 v4, 0x0

    goto/16 :goto_4

    :cond_14
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_15
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_5

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_17
    move-wide/from16 v8, v17

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_7

    :cond_18
    iget-object v1, v10, LX/0AmO;->LIZIZ:LX/0H7Y;

    iget-object v0, v10, LX/0AmO;->LJ:LX/03vz;

    invoke-virtual {v1, v0, v2, v3}, LX/0H7Y;->LJJIIJ(LX/03vz;Ljava/util/Map;Z)LX/09tx;

    move-result-object v13

    if-eqz v13, :cond_6

    const/16 v0, 0xf

    invoke-virtual {v13, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, LX/0AmO;->LIZIZ(Ljava/lang/String;)LX/0AmS;

    move-result-object v12

    invoke-virtual {v13}, LX/09tx;->LJFF()LX/0Huy;

    move-result-object v6

    iget-object v0, v10, LX/0AmO;->LJIIIZ:LX/0OH8;

    if-eqz v0, :cond_1d

    iget-wide v4, v0, LX/0OH8;->LIZLLL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-static {v11}, LX/04LR;->LIZJ(Lcom/ss/ttvideoengine/DataLoaderHelper;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1c

    if-eqz v6, :cond_1c

    long-to-float v0, v4

    div-float v0, v0, v23

    invoke-virtual {v6, v0}, LX/0Huy;->LIZIZ(F)I

    move-result v0

    int-to-long v2, v0

    iget v0, v6, LX/0Huy;->LIZIZ:I

    int-to-long v0, v0

    const-wide/32 v6, 0x19000

    add-long/2addr v0, v6

    :goto_b
    const-wide/16 v14, 0x0

    cmp-long v6, v4, v14

    if-lez v6, :cond_1a

    iget-object v14, v13, LX/09tx;->LJJJJIZL:Ljava/util/HashMap;

    if-eqz v14, :cond_1b

    long-to-double v6, v4

    div-double v6, v6, v24

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_19
    sget v6, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    iget-wide v4, v10, LX/0AmO;->LIZJ:J

    invoke-virtual {v13}, LX/09tx;->LJI()I

    iput-wide v4, v12, LX/0AmR;->LJIIIZ:J

    iput-wide v2, v12, LX/0AmR;->LJIIIIZZ:J

    iput-wide v0, v12, LX/0AmR;->LJII:J

    invoke-virtual {v11, v13, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ(LX/09tx;LX/0AmP;)V

    invoke-virtual {v11, v10, v12}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ(LX/0AmP;LX/0AmS;)V

    goto/16 :goto_8

    :cond_1b
    sget v6, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "[preload] packet offset info not avaiable preload"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_1d
    const-wide/16 v4, 0x0

    goto/16 :goto_a

    :cond_1e
    iget-object v0, v10, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmR;

    iget-object v0, v0, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04L2;->LJFF(Ljava/lang/String;)LX/0AmP;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto/16 :goto_1

    :cond_20
    move-object v2, v6

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v10}, LX/0AmO;->LIZJ()LX/0ABN;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0C1F;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0C1F;-><init>(I)V

    invoke-virtual {v10}, LX/0AmO;->LIZJ()LX/0ABN;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ABN;->LIZ(LX/0C1F;)V

    goto :goto_d

    :cond_22
    iget-object v1, v10, LX/0AmO;->LJIIJ:LX/0DY4;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0DY4;->LJIIIIZZ:[Ljava/lang/String;

    if-eqz v0, :cond_25

    array-length v0, v0

    if-lez v0, :cond_25

    iget-object v0, v10, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AmS;

    iget-object v2, v10, LX/0AmO;->LJIIJ:LX/0DY4;

    iget-object v0, v2, LX/0DY4;->LJIIIIZZ:[Ljava/lang/String;

    iput-object v0, v3, LX/0AmR;->LJFF:[Ljava/lang/String;

    iget-wide v0, v10, LX/0AmO;->LIZJ:J

    iput-wide v0, v3, LX/0AmR;->LJIIIZ:J

    iget-object v0, v10, LX/0AmO;->LJ:LX/03vz;

    iput-object v0, v3, LX/0AmR;->LIZJ:LX/03vz;

    iget-object v0, v2, LX/0DY4;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0AmR;->LJIIL:Ljava/lang/String;

    iput-object v6, v3, LX/0AmR;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ(LX/0AmP;LX/0AmS;)V

    :cond_23
    :goto_d
    invoke-virtual {v10}, LX/0AmO;->LIZJ()LX/0ABN;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0C1F;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/0C1F;-><init>(I)V

    invoke-virtual {v10}, LX/0AmO;->LIZJ()LX/0ABN;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ABN;->LIZ(LX/0C1F;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preload] notify info. type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {v11}, LX/04LR;->LIZIZ(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void

    :cond_25
    iget-object v0, v1, LX/0DY4;->LJIIIZ:LX/0DeU;

    if-eqz v0, :cond_23

    iget-object v0, v10, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AmS;

    iget-object v7, v3, LX/0AmR;->LIZ:Ljava/lang/String;

    iget-object v5, v10, LX/0AmO;->LIZ:Ljava/lang/String;

    iget v2, v10, LX/0AmO;->LIZLLL:I

    iget-object v1, v10, LX/0AmO;->LJIIIIZZ:Ljava/lang/String;

    iget v0, v10, LX/0AmO;->LJIILL:I

    move-object v11, v11

    move v12, v2

    move v13, v0

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIZILJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AmR;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v10, LX/0AmO;->LIZJ:J

    iput-wide v0, v3, LX/0AmR;->LJIIIZ:J

    iget-object v0, v10, LX/0AmO;->LJ:LX/03vz;

    iput-object v0, v3, LX/0AmR;->LIZJ:LX/03vz;

    iget-object v1, v10, LX/0AmO;->LJIIJ:LX/0DY4;

    iget-object v0, v1, LX/0DY4;->LJIIIIZZ:[Ljava/lang/String;

    iput-object v0, v3, LX/0AmR;->LJFF:[Ljava/lang/String;

    iget-object v0, v1, LX/0DY4;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0AmR;->LJIIL:Ljava/lang/String;

    iput-object v6, v3, LX/0AmR;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v11, v10, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ(LX/0AmP;LX/0AmS;)V

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/0AmR;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v4

    iget-object v1, v10, LX/0AmO;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, v3, LX/0AmR;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "exect preload task by provider mode, key is %s; videoId = %s proxyurl:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
.end method

.method public static LIZIZ(Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string v0, "[preload] need load mdl first."

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    iget-object v0, v2, LX/04L2;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v2, LX/04L2;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/04L2;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/04L2;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AmP;

    iget-object v0, v2, LX/04L2;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZLLL:LX/04L3;

    invoke-virtual {v0, v6}, LX/04L2;->LIZJ(LX/0AmP;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LJ()LX/0AmP;

    iget-object v0, v6, LX/0AmO;->LIZIZ:LX/0H7Y;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0AmO;->LJIIJ:LX/0DY4;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v0, v6, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0AmO;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    iget-object v1, v6, LX/0AmO;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0AmO;->LJ:LX/03vz;

    invoke-virtual {v2, v3, v1, v0}, LX/04Kz;->LIZJ(Ljava/util/Map;Ljava/lang/String;LX/03vz;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    iget-object v1, v6, LX/0AmO;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0AmO;->LJ:LX/03vz;

    invoke-virtual {v2, v1, v0}, LX/04Kz;->LJIIIIZZ(Ljava/lang/String;LX/03vz;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/041C;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AmO;->LJII:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/04NM;->LIZ()LX/04NM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/041C;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v8, LX/1fPD;

    monitor-enter v8

    goto :goto_1

    :cond_4
    move-object v8, v5

    move-object v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJJI:LX/04Md;

    iget-object v0, v6, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/04Md;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0rEZ;

    move-result-object v1

    monitor-exit v8

    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v1, LX/0rEZ;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0rEZ;->LIZ:LX/0H7Y;

    iput-object v0, v6, LX/0AmO;->LIZIZ:LX/0H7Y;

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "DataLoaderHelper"

    const-string v2, "[preload] get videoModel , videoId = %s"

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v6, LX/0AmO;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p0}, LX/04LR;->LIZ(LX/0AmP;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJ:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, LX/0AmO;->LJFF:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    new-instance v0, LX/0r31;

    invoke-direct {v0, v6}, LX/0r31;-><init>(LX/0AmP;)V

    iput-object v0, v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJII:LX/0rEY;

    iget-object v1, v6, LX/0AmO;->LJFF:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJIIIZ:Ljava/util/HashMap;

    iget-object v1, v6, LX/0AmO;->LJFF:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0AmO;->LJFF:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {v0, v7}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJIIIZ(Z)V

    iget-object v1, v6, LX/0AmO;->LJFF:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0AmO;->LJI:LX/1fPD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    throw v5

    :cond_8
    invoke-static {v6, p0}, LX/04LR;->LIZ(LX/0AmP;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    :cond_9
    return-void
.end method

.method public static LIZJ(Lcom/ss/ttvideoengine/DataLoaderHelper;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPrecisePreloadConfigStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPrecisePreloadConfigStr:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method
