.class public final LX/0x7O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01uA;LX/1SgD;LX/0JGm;LX/00Sx;LX/01eO;LX/00Sx;LX/01eO;)V
    .locals 35

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v10}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v4, "record_effect"

    const-class v3, LX/01x2;

    new-instance v2, LX/01Fc;

    const/16 v0, 0xa

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LX/0woP;

    const/16 v34, 0x0

    aput-object v0, v6, v34

    const-class v0, LX/0PSl;

    const/4 v9, 0x1

    aput-object v0, v6, v9

    const/4 v1, 0x2

    const-class v0, LX/0wkS;

    aput-object v0, v6, v1

    const-class v1, LX/0wwg;

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const/4 v1, 0x4

    const-class v0, LX/0x6o;

    aput-object v0, v6, v1

    const/4 v1, 0x5

    const-class v0, LX/0cx5;

    aput-object v0, v6, v1

    const/4 v1, 0x6

    const-class v0, LX/0wkP;

    aput-object v0, v6, v1

    const/4 v1, 0x7

    const-class v0, LX/0x6m;

    aput-object v0, v6, v1

    const/16 v1, 0x8

    const-class v0, LX/0wlr;

    aput-object v0, v6, v1

    const/16 v1, 0x9

    const-class v0, LX/0woW;

    aput-object v0, v6, v1

    invoke-direct {v2, v6}, LX/01Fc;-><init>([Ljava/lang/Class;)V

    new-instance v0, LX/01FZ;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/01FZ;->LIZ:LX/00Sv;

    invoke-virtual {v1, v4, v3, v2}, LX/01uA;->LIZJ(Ljava/lang/String;Ljava/lang/Class;LX/01Fc;)LX/01Fc;

    move-result-object v13

    invoke-direct {v0, v8, v4, v13}, LX/01FZ;-><init>(LX/00Sv;Ljava/lang/String;LX/01Fc;)V

    const-class v1, LX/0x8a;

    invoke-virtual {v5, v10, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x8a;

    if-eqz v1, :cond_4c

    iget-boolean v1, v1, LX/0x8a;->LIZ:Z

    if-ne v1, v9, :cond_4c

    const/4 v3, 0x1

    :goto_0
    const-string v2, "register component "

    const-string v1, " api "

    if-eqz v3, :cond_4b

    sget-object v20, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const-class v22, LX/0x04;

    const-class v23, LX/0x03;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_4a

    const-string v3, "X.0x03"

    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_49

    const-string v3, "X.0x04"

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x364

    invoke-direct {v6, v7, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v21, v10

    move-object/from16 v24, v6

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :goto_3
    const-class v3, LX/0x92;

    invoke-virtual {v5, v10, v3}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x92;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, LX/0x92;->LIZ:Z

    if-ne v3, v9, :cond_0

    sget-object v19, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/16 v20, 0x0

    const-class v21, LX/0x7W;

    const-class v22, LX/0xCr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_48

    const-string v3, "X.0xCr"

    :goto_4
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_47

    const-string v3, "X.0x7W"

    :goto_5
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x346

    invoke-direct {v6, v7, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v23, v6

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    invoke-static {}, LX/0xMm;->LIZ()Z

    move-result v6

    const-string v9, "register slotUIComponent "

    move-object/from16 v3, p2

    if-eqz v6, :cond_46

    sget-object v25, LX/002k;->HIDE:LX/002k;

    sget-object v19, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/16 v20, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_45

    const-string v6, "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent"

    :goto_6
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, LX/0whR;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_44

    const-string v6, "X.0whR"

    :goto_7
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v21, LX/0whR;

    const-class v22, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    const-class v23, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v6, 0x117

    invoke-direct {v7, v8, v0, v3, v6}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    const v24, 0x7f0a6b48

    move-object/from16 v27, v4

    move-object/from16 v26, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v26}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0nXr;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v31, LX/0cxI;

    const-class v32, LX/0cxE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_43

    const-string v4, "X.0cxE"

    :goto_8
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_42

    const-string v4, "X.0cxI"

    :goto_9
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0x211

    invoke-direct {v6, v7, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v33, v6

    invoke-virtual/range {v26 .. v33}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    :goto_a
    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v29, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/16 v30, 0x0

    const-class v31, LX/0whu;

    const-class v32, LX/0yCR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_41

    const-string v4, "X.0yCR"

    :goto_b
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_40

    const-string v4, "X.0whu"

    :goto_c
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x349

    invoke-direct {v6, v7, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v33, v6

    invoke-virtual/range {v26 .. v33}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    sget-object v6, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/16 v30, 0x0

    const-class v31, LX/0x6g;

    const-class v32, LX/0x6d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3f

    const-string v4, "X.0x6d"

    :goto_d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3e

    const-string v4, "X.0x6g"

    :goto_e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x34a

    invoke-direct {v7, v8, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v33, v7

    invoke-virtual/range {v26 .. v33}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v21, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;

    const-class v22, Lcom/ss/android/ugc/aweme/sticker/i2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3d

    const-string v4, "com.ss.android.ugc.aweme.sticker.i2"

    :goto_f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3c

    const-string v4, "com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel"

    :goto_10
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x112

    invoke-direct {v7, v8, v0, v3, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v14, p4

    move-object/from16 v15, p3

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v33, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    const/16 p2, 0xe

    const/4 v4, 0x0

    move/from16 p0, v34

    move/from16 p1, v34

    move-object/from16 p3, v4

    invoke-static/range {v33 .. v38}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    if-eqz v11, :cond_3

    const-class v21, LX/00Sw;

    const-class v22, LX/01eG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_3b

    const-string v7, "X.01eG"

    :goto_11
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_3a

    const-string v7, "X.00Sw"

    :goto_12
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v7, 0x1ae

    invoke-direct {v8, v10, v0, v11, v7}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_3
    sget-object v7, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/AIGCGenerationOptimizationConfig;->INSTANCE:Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/AIGCGenerationOptimizationConfig;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/AIGCGenerationOptimizationConfig;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->INSTANCE:Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/nows/experiment/AIGCPhotoGenerationOptimization;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    const-class v21, LX/0wkO;

    const-class v22, LX/0wkE;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_39

    const-string v7, "X.0wkE"

    :goto_13
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_38

    const-string v7, "X.0wkO"

    :goto_14
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x114

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_5
    invoke-static {}, LX/0xAr;->LIZ()Z

    move-result v7

    if-nez v7, :cond_6

    const-class v31, LX/0wro;

    const-class v32, LX/0wsz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_37

    const-string v7, "X.0wsz"

    :goto_15
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_36

    const-string v7, "X.0wro"

    :goto_16
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x116

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v33, v8

    invoke-virtual/range {v26 .. v33}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_6
    invoke-static {}, LX/0x83;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_7

    const-class v21, LX/0oJl;

    const-class v22, LX/0oJk;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_35

    const-string v7, "X.0oJk"

    :goto_17
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_34

    const-string v7, "X.0oJl"

    :goto_18
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v7, 0x453

    invoke-direct {v8, v10, v0, v7}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_7
    const-class v21, LX/0x7S;

    const-class v22, LX/0xAe;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_33

    const-string v7, "X.0xAe"

    :goto_19
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_32

    const-string v7, "X.0x7S"

    :goto_1a
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v7, 0x34c

    invoke-direct {v8, v10, v0, v7}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object p2, LX/00Sx;->LAZY:LX/00Sx;

    invoke-static/range {p2 .. p2}, LX/0x9I;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v29

    const-class v31, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;

    const-class v32, LX/0xAR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_31

    const-string v7, "X.0xAR"

    :goto_1b
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_30

    const-string v7, "com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel"

    :goto_1c
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x11c

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v30, v4

    move-object/from16 v33, v8

    invoke-virtual/range {v26 .. v33}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0wcx;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_8

    const-class v21, LX/0wd0;

    const-class v22, LX/0x5c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_2f

    const-string v7, "X.0x5c"

    :goto_1d
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_2e

    const-string v7, "X.0wd0"

    :goto_1e
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x11e

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_8
    const-class v21, LX/0x6p;

    const-class v22, LX/0wyj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_2d

    const-string v7, "X.0wyj"

    :goto_1f
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_2c

    const-string v7, "X.0x6p"

    :goto_20
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x120

    invoke-direct {v8, v10, v0, v5, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/1SgD;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v7, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_9

    const-class v21, LX/0x7U;

    const-class v22, LX/0x7Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_2b

    const-string v7, "X.0x7Q"

    :goto_21
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_2a

    const-string v7, "X.0x7U"

    :goto_22
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x121

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_9
    invoke-static {}, LX/0x1x;->LIZIZ()I

    move-result v8

    const/4 v7, 0x1

    if-gt v7, v8, :cond_a

    const/4 v7, 0x3

    if-ge v8, v7, :cond_a

    invoke-static {}, LX/0wxA;->LIZ()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static/range {p2 .. p2}, LX/0x9I;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v29

    const-class v31, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    const-class v32, LX/0xAB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_29

    const-string v7, "X.0xAB"

    :goto_23
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_28

    const-string v7, "com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel"

    :goto_24
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x122

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v30, v4

    move-object/from16 v33, v8

    invoke-virtual/range {v26 .. v33}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_a
    invoke-static {}, LX/0x9I;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static {}, LX/0x7X;->LIZ()LX/00Sx;

    move-result-object v7

    invoke-static {v7}, LX/0x9I;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v29

    const-class v31, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    const-class v32, LX/0xAA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_23

    const-string v7, "X.0xAA"

    :goto_25
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_22

    const-string v7, "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel"

    :goto_26
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x123

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v30, v4

    move-object/from16 v33, v8

    invoke-virtual/range {v26 .. v33}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :goto_27
    invoke-static {}, LX/0wxA;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_b

    const-class v21, LX/0wx9;

    const-class v22, LX/0x9p;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_21

    const-string v7, "X.0x9p"

    :goto_28
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_20

    const-string v7, "X.0wx9"

    :goto_29
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x127

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_b
    invoke-static {v12}, LX/0xOb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-class v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5, v4, v7}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v7, :cond_1f

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_2a
    invoke-static {v7}, LX/0x9l;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1e

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Sx;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00Su;

    sget-object v34, LX/002k;->SHOW:LX/002k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "register uiGroupComponent "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v11, Lcom/ss/android/ugc/slideslip/j6;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_1d

    const-string v6, "com.ss.android.ugc.slideslip.j6"

    :goto_2c
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v11, LX/0PSm;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_1c

    const-string v6, "X.0PSm"

    :goto_2d
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v31, LX/0PSm;

    const-class v32, Lcom/ss/android/ugc/slideslip/j6;

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v6, 0x119

    invoke-direct {v7, v11, v0, v3, v6}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    const v33, 0x7f0a6b47

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 p0, v7

    invoke-virtual/range {v26 .. v35}, LX/00Sv;->LIZJ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_c
    invoke-static {}, LX/0x84;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_d

    const-class v21, LX/0x7V;

    const-class v22, LX/0xCb;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_1b

    const-string v6, "X.0xCb"

    :goto_2e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_1a

    const-string v6, "X.0x7V"

    :goto_2f
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v6, 0x350

    invoke-direct {v7, v8, v0, v6}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_d
    invoke-static {}, LX/0LGt;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_e

    const v34, 0x7f0a6b47

    sget-object p0, LX/002k;->SHOW:LX/002k;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/b;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_19

    const-string v6, "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.b"

    :goto_30
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, LX/0wlw;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_18

    const-string v6, "X.0wlw"

    :goto_31
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v31, LX/0wlw;

    const-class v32, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/b;

    const-class v33, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/guidesubmit/i;

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v6, 0x1ac

    invoke-direct {v7, v8, v0, v3, v6}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 p1, v7

    invoke-virtual/range {v26 .. v36}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_e
    const-class v21, LX/0wwf;

    const-class v22, LX/0wwd;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_17

    const-string v4, "X.0wwd"

    :goto_32
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_16

    const-string v4, "X.0wwf"

    :goto_33
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x343

    invoke-direct {v6, v7, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v23, v6

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0x8C;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/record/RecordDeferredComponentsFactoryKt;->LIZIZ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object p3

    const-class p4, LX/0wxE;

    const-class p5, LX/0wx7;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_15

    const-string v4, "X.0wx7"

    :goto_34
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_14

    const-string v4, "X.0wxE"

    :goto_35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v4, 0x10a

    invoke-direct {v5, v6, v0, v3, v4}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v34, v16

    move-object/from16 p0, v27

    move-object/from16 p1, v13

    move-object/from16 p6, v5

    invoke-virtual/range {v34 .. v41}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_f
    invoke-static {v12}, LX/0x7z;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, LX/0x82;->LIZ:LX/0x82;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0x82;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    const-class v8, LX/0x6M;

    const-class v9, LX/0x6K;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_13

    const-string v2, "X.0x6K"

    :goto_36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_12

    const-string v1, "X.0x6M"

    :goto_37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x345

    invoke-direct {v2, v3, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v3, v16

    move-object/from16 v4, v27

    move-object v5, v13

    move-object v6, v15

    move-object v7, v14

    move-object v10, v2

    invoke-virtual/range {v3 .. v10}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_13
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_36

    :cond_14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_34

    :cond_16
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_33

    :cond_17
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_32

    :cond_18
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_31

    :cond_19
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_30

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2f

    :cond_1b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2e

    :cond_1c
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2d

    :cond_1d
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2c

    :cond_1e
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_1f
    move-object v7, v4

    goto/16 :goto_2a

    :cond_20
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_29

    :cond_21
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_28

    :cond_22
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_26

    :cond_23
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_25

    :cond_24
    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    if-eqz v7, :cond_27

    const/16 v20, 0x0

    :goto_38
    const-class v21, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    const-class v22, LX/0xAA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_26

    const-string v7, "X.0xAA"

    :goto_39
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_25

    const-string v7, "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel"

    :goto_3a
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v7, 0x125

    invoke-direct {v8, v10, v0, v3, v7}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v16

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_27

    :cond_25
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_3a

    :cond_26
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_39

    :cond_27
    move-object/from16 v20, v14

    goto :goto_38

    :cond_28
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_24

    :cond_29
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_23

    :cond_2a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_2b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_21

    :cond_2c
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_20

    :cond_2d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1f

    :cond_2e
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1e

    :cond_2f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1d

    :cond_30
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1c

    :cond_31
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1b

    :cond_32
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1a

    :cond_33
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_19

    :cond_34
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_18

    :cond_35
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_17

    :cond_36
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_16

    :cond_37
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_15

    :cond_38
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_14

    :cond_39
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_13

    :cond_3a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_12

    :cond_3b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_11

    :cond_3c
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_3d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_f

    :cond_3e
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_3f
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :cond_40
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_41
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_42
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_43
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_44
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_7

    :cond_45
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_46
    move-object/from16 v27, v4

    goto/16 :goto_a

    :cond_47
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_48
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_49
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_4a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_4b
    move-object/from16 v16, v8

    goto/16 :goto_3

    :cond_4c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
