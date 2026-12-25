.class public final LX/1ION;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1IOO;)V
    .locals 83

    invoke-static {}, LX/0B3I;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0B3I;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0B3Y;->LIZ()Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget v3, v4, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->pushPlan:I

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LJI()I

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v0, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->pushPlan:I

    if-ne v0, v2, :cond_8

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LJI()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget v0, v4, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->planBDefaultTurnOn:I

    if-ne v0, v1, :cond_8

    :cond_3
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->freqStrategyId:Ljava/lang/String;

    if-nez v3, :cond_4

    return-void

    :cond_4
    sget-object v4, LX/05zW;->LIZIZ:LX/05zW;

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v4, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/05zW;->LJ(LX/05zh;)V

    :cond_5
    invoke-interface/range {p0 .. p0}, LX/1IOO;->LJIIJ()LX/1IOP;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_6

    return-void

    :cond_6
    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    const v0, 0x7f010b38

    iput v0, v5, LX/05Dm;->LIZ:I

    const v0, 0x7f060407

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/08hw;->LJII:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/08hw;->LJI:I

    const v0, 0x7f0603e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v5, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v3, v0

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LJIIIIZZ()I

    move-result v77

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LIZIZ()Ljava/lang/String;

    move-result-object v78

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LIZJ()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LJIIIZ()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v51

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LJII()Ljava/lang/String;

    move-result-object v59

    new-instance v7, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/4 v9, 0x0

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v23, 0x30

    const/16 v25, 0x0

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v28, 0x14

    const/16 v32, -0x3

    const/16 v33, 0x3

    const/16 v53, 0x24

    const/16 v55, 0x4

    const/16 v70, 0xc

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v24, v23

    move-object/from16 v27, v9

    move/from16 v29, v28

    move-object/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v47, v9

    move/from16 v48, v2

    move-object/from16 v49, v9

    move/from16 v50, v33

    move-object/from16 v52, v9

    move/from16 v54, v23

    move/from16 v56, v8

    move-object/from16 v57, v9

    move/from16 v58, v8

    move/from16 v60, v26

    move-object/from16 v61, v9

    move/from16 v62, v8

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move/from16 v65, v1

    move/from16 v66, v8

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move/from16 v76, v8

    invoke-direct/range {v7 .. v76}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v13, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushPopupLimitStrategy;

    new-instance v14, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushPopupLimitStrategy;

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LIZ()J

    move-result-wide v18

    move-wide/from16 v21, v3

    move-wide v15, v3

    move/from16 v17, v1

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushPopupLimitStrategy;-><init>(JIJLjava/util/List;)V

    aput-object v14, v0, v8

    new-instance v20, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushPopupLimitStrategy;

    const-wide/16 v3, 0x1

    add-long v21, v21, v3

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LIZLLL()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->banByCancelTimes:I

    :goto_0
    const-wide v24, 0x346c6e4615f66L

    move/from16 v23, v3

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushPopupLimitStrategy;-><init>(JIJLjava/util/List;)V

    aput-object v20, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/1IOO;->LIZLLL()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    move-result-object v0

    invoke-direct {v13, v3, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;)V

    const/16 v4, 0xb

    new-array v3, v4, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v33

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v55

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v79, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const-wide/16 v11, 0x0

    const/16 v14, 0x2710

    const/16 v16, 0x5

    move-object/from16 v10, v79

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    new-instance v76, LX/1UIT;

    const/16 p0, 0x1cc

    move-object/from16 v80, v7

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    invoke-direct/range {v76 .. v83}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual/range {v76 .. v76}, LX/1UIT;->LIZIZ()Z

    return-void

    :cond_7
    const/4 v3, 0x3

    goto/16 :goto_0

    :cond_8
    return-void
.end method
