.class public final LX/1W7F;
.super LX/0DIe;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Aw3;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:I

.field public LJFF:LX/06gS;


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, LX/0DIe;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1W7F;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1W7F;->LIZLLL:Z

    iput-boolean p2, p0, LX/1W7F;->LIZJ:Z

    iput p1, p0, LX/1W7F;->LJ:I

    sget-boolean v0, LX/05na;->LJIJJLI:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/fresco/sr/BmfJniSr;

    invoke-direct {v0}, Lcom/bytedance/fresco/sr/BmfJniSr;-><init>()V

    iput-object v0, p0, LX/1W7F;->LIZ:LX/0Aw3;

    return-void

    :cond_0
    new-instance v0, LX/1W7H;

    invoke-direct {v0}, LX/1W7H;-><init>()V

    iput-object v0, p0, LX/1W7F;->LIZ:LX/0Aw3;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SRPostProcessor"

    return-object v0
.end method

.method public final getPostprocessorCacheKey()LX/06g9;
    .locals 3

    iget-object v0, p0, LX/1W7F;->LJFF:LX/06gS;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/1W7F;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-boolean v0, p0, LX/1W7F;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x0

    const-string v0, "s%d%b"

    invoke-static {v1, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06gS;

    invoke-direct {v0, v1}, LX/06gS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1W7F;->LJFF:LX/06gS;

    :cond_0
    iget-object v0, p0, LX/1W7F;->LJFF:LX/06gS;

    return-object v0
.end method

.method public final process(Landroid/graphics/Bitmap;LX/05iU;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05iU;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p1

    const-string v7, "sr_err"

    const-string v22, "1.4"

    const-string v6, "1.3"

    const-string v21, "1.2"

    const-string v20, "1.1"

    const-string v19, "2"

    const-string v12, "1.5"

    const-string v5, "sr_stretch"

    const-string v0, "0"

    const-string v4, "sr_status"

    const/16 v16, 0x0

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    if-eqz v8, :cond_0

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v9, v10}, LX/05iU;->LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v16

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v11, p0

    iget-object v1, v11, LX/1W7F;->LIZ:LX/0Aw3;

    invoke-interface {v1}, LX/0Aw3;->getSRType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sr_type"

    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, LX/05na;->LJIJJLI:Z

    if-eqz v1, :cond_17

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_19

    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v3, ""

    const-string v2, "1"

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The Bitmap config is not support sr, config is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/1W7F;->LIZIZ:Ljava/lang/String;

    :cond_1
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v0, LX/05na;->LJIJJLI:Z

    if-eqz v0, :cond_3

    sget v0, LX/1W7G;->LIZIZ:I

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sr_max_width"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v0, LX/05na;->LJIJJLI:Z

    if-eqz v0, :cond_2

    sget v0, LX/1W7G;->LIZJ:I

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sr_max_height"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v11, LX/1W7F;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scale_type"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, v11, LX/1W7F;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_all"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_1b

    goto/16 :goto_11

    :cond_2
    sget v0, LX/1W7H;->LJIIJ:I

    goto :goto_4

    :cond_3
    sget v0, LX/1W7H;->LJIIIZ:I

    goto :goto_3

    :cond_4
    sget-boolean v1, LX/05na;->LJIJJLI:Z

    if-eqz v1, :cond_6

    sget v15, LX/1W7G;->LIZIZ:I

    sget v14, LX/1W7G;->LIZJ:I

    sget v13, LX/1W7G;->LIZLLL:I

    sget-object v1, LX/1W7G;->LJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v3

    :goto_5
    invoke-static {v15, v14, v13, v1}, Lcom/bytedance/fresco/sr/BmfJniSr;->initBMFSR(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-string v1, "success"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_7

    :cond_5
    sget-object v1, LX/1W7G;->LJ:Ljava/lang/String;

    goto :goto_5

    :cond_6
    sget v1, LX/1W7H;->LJIILJJIL:I

    invoke-static {v1}, LX/1W7H;->LIZIZ(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :goto_7
    :try_start_1
    iget-boolean v1, v11, LX/1W7F;->LIZJ:Z

    if-eqz v1, :cond_c

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;
    :try_end_1
    .catch LX/0pcn; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch LX/0pcn; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_7
    :goto_8
    const/4 v5, -0x1

    goto :goto_9

    :sswitch_0
    const-string v1, "2.0"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_8

    :sswitch_1
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v13, 0x1

    goto :goto_a

    :sswitch_2
    move-object/from16 v1, v22

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v13, 0x20

    goto :goto_a

    :sswitch_3
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v13, 0x10

    goto :goto_a

    :sswitch_4
    move-object/from16 v1, v21

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v13, 0x8

    goto :goto_a

    :sswitch_5
    move-object/from16 v1, v20

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v13, 0x4

    goto :goto_a

    :sswitch_6
    move-object/from16 v1, v19

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_8

    :goto_9
    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The scale is abnormal, scale = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/1W7F;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const/4 v13, 0x2
    :try_end_4
    .catch LX/0pcn; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_a
    :try_start_5
    sget-boolean v1, LX/05na;->LJIJJLI:Z

    if-eqz v1, :cond_9

    iget-object v14, v11, LX/1W7F;->LIZ:LX/0Aw3;

    iget-boolean v1, v11, LX/1W7F;->LIZLLL:Z

    const/16 v27, 0x7
    :try_end_5
    .catch LX/0pcn; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    move-object/from16 v23, v14

    move/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v28, v13

    invoke-interface/range {v23 .. v28}, LX/0Aw3;->processMultiScaleBitmap(ZLandroid/graphics/Bitmap;LX/05iU;II)Lcom/facebook/common/references/CloseableReference;

    move-result-object v16

    goto :goto_d

    :cond_9
    sget v1, LX/1W7H;->LJIILJJIL:I

    if-nez v1, :cond_b

    iget-object v14, v11, LX/1W7F;->LIZ:LX/0Aw3;

    iget-boolean v1, v11, LX/1W7F;->LIZLLL:Z

    if-eqz v1, :cond_a

    const/16 v27, 0x7

    goto :goto_b

    :cond_a
    const/16 v27, 0x8

    :goto_b
    move-object/from16 v23, v14

    move/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v28, v13

    invoke-interface/range {v23 .. v28}, LX/0Aw3;->processMultiScaleBitmap(ZLandroid/graphics/Bitmap;LX/05iU;II)Lcom/facebook/common/references/CloseableReference;

    move-result-object v16

    goto :goto_d

    :cond_b
    iget-object v14, v11, LX/1W7F;->LIZ:LX/0Aw3;

    sget v1, LX/1W7H;->LJIILL:I

    invoke-interface {v14, v1, v10, v9, v13}, LX/0Aw3;->processMultiScaleBitmap(ILandroid/graphics/Bitmap;LX/05iU;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v16

    goto :goto_d

    :cond_c
    sget-boolean v1, LX/05na;->LJIJJLI:Z

    if-eqz v1, :cond_d

    iget-object v14, v11, LX/1W7F;->LIZ:LX/0Aw3;

    iget-boolean v13, v11, LX/1W7F;->LIZLLL:Z

    const/16 v27, 0x7

    iget v1, v11, LX/1W7F;->LJ:I

    move-object/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v28, v1

    invoke-interface/range {v23 .. v28}, LX/0Aw3;->processMultiScaleBitmap(ZLandroid/graphics/Bitmap;LX/05iU;II)Lcom/facebook/common/references/CloseableReference;

    move-result-object v16

    goto :goto_d

    :cond_d
    sget v1, LX/1W7H;->LJIILJJIL:I

    if-nez v1, :cond_f

    iget-object v14, v11, LX/1W7F;->LIZ:LX/0Aw3;

    iget-boolean v13, v11, LX/1W7F;->LIZLLL:Z

    if-eqz v13, :cond_e

    const/16 v27, 0x7

    goto :goto_c

    :cond_e
    const/16 v27, 0x8

    :goto_c
    iget v1, v11, LX/1W7F;->LJ:I

    move-object/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v28, v1

    invoke-interface/range {v23 .. v28}, LX/0Aw3;->processMultiScaleBitmap(ZLandroid/graphics/Bitmap;LX/05iU;II)Lcom/facebook/common/references/CloseableReference;

    move-result-object v16

    goto :goto_d

    :cond_f
    iget-object v14, v11, LX/1W7F;->LIZ:LX/0Aw3;

    sget v13, LX/1W7H;->LJIILL:I

    iget v1, v11, LX/1W7F;->LJ:I

    invoke-interface {v14, v13, v10, v9, v1}, LX/0Aw3;->processMultiScaleBitmap(ILandroid/graphics/Bitmap;LX/05iU;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v16

    :goto_d
    if-eqz v16, :cond_1
    :try_end_6
    .catch LX/0pcn; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sr_duration"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sr_width"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sr_height"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v11, LX/1W7F;->LIZJ:Z

    if-nez v0, :cond_1

    iget v1, v11, LX/1W7F;->LJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/16 v0, 0x8

    if-eq v1, v0, :cond_12

    const/16 v0, 0x10

    if-eq v1, v0, :cond_10

    const/16 v0, 0x20

    if-eq v1, v0, :cond_11

    move-object v6, v2

    :cond_10
    :goto_e
    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    move-object/from16 v6, v22

    goto :goto_e

    :cond_12
    move-object/from16 v6, v21

    goto :goto_e

    :cond_13
    move-object/from16 v6, v20

    goto :goto_e

    :cond_14
    move-object/from16 v6, v19

    goto :goto_e

    :cond_15
    move-object v6, v12

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_f

    :catch_2
    move-exception v5

    goto :goto_10

    :catch_3
    move-exception v0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/1W7F;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_2

    :catch_4
    move-exception v5

    :goto_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errCode is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0pcn;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/1W7F;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed reason is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/1W7F;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    sget v1, LX/1W7H;->LJIILL:I

    and-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_18

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-le v2, v1, :cond_19

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_19

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_11
    :try_start_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1a

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_1a

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_1a
    invoke-virtual {v9, v10}, LX/05iU;->LIZJ(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/1W7F;->LIZIZ:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_13

    :goto_12
    return-object v16

    :catchall_2
    move-exception v0

    goto :goto_13

    :catchall_3
    move-exception v0

    :goto_13
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        0x32 -> :sswitch_6
        0xbdb4 -> :sswitch_5
        0xbdb5 -> :sswitch_4
        0xbdb6 -> :sswitch_3
        0xbdb7 -> :sswitch_2
        0xbdb8 -> :sswitch_1
        0xc174 -> :sswitch_0
    .end sparse-switch
.end method
