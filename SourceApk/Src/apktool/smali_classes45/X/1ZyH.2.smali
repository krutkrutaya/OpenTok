.class public final LX/1ZyH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZyH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZyH;

    invoke-direct {v0}, LX/1ZyH;-><init>()V

    sput-object v0, LX/1ZyH;->LIZ:LX/1ZyH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IIIILX/0DFR;I)LX/1ZyJ;
    .locals 11

    move v8, p0

    if-lez v8, :cond_9

    move v9, p1

    if-lez v9, :cond_9

    move p2, p2

    if-lez p2, :cond_9

    move p3, p3

    if-lez p3, :cond_9

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    move-object v1, p4

    if-eq v1, v0, :cond_0

    new-instance v6, LX/1ZyJ;

    const/4 v7, 0x0

    const-string v10, "none"

    const/4 p0, 0x1

    invoke-direct/range {v6 .. v11}, LX/1ZyJ;-><init>(FIILjava/lang/String;Z)V

    return-object v6

    :cond_0
    int-to-float v6, v8

    int-to-float v5, v9

    div-float v7, v6, v5

    int-to-float v3, p2

    int-to-float v0, p3

    div-float/2addr v3, v0

    move/from16 p4, p5

    if-lez p4, :cond_6

    sget-object v10, LX/1VFU;->LJIILL:LX/1VFT;

    move p0, v8

    move p1, v9

    invoke-virtual/range {v10 .. v15}, LX/1VFT;->LIZJ(IIIII)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    const-string p1, "left_right"

    const-string v4, "none"

    const-string v2, "top_bottom"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lt p0, v9, :cond_2

    if-lt v10, v8, :cond_2

    move-object p1, v4

    :cond_1
    :goto_1
    int-to-long v0, v8

    int-to-long v2, v9

    mul-long/2addr v0, v2

    int-to-long v4, v10

    int-to-long v2, p0

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-gtz v6, :cond_7

    new-instance v8, LX/1ZyJ;

    const-string p1, "unknown"

    const/high16 v9, -0x40800000    # -1.0f

    const/4 p2, 0x0

    invoke-direct/range {v8 .. v13}, LX/1ZyJ;-><init>(FIILjava/lang/String;Z)V

    return-object v8

    :cond_2
    cmpl-float v0, v3, v7

    if-lez v0, :cond_1

    move-object p1, v2

    goto :goto_1

    :cond_3
    cmpl-float v0, v3, v7

    const/4 v1, 0x1

    if-lez v0, :cond_4

    div-float/2addr v6, v3

    float-to-int v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    move-object p1, v2

    move v10, v8

    goto :goto_1

    :cond_4
    cmpg-float v0, v3, v7

    if-gez v0, :cond_5

    mul-float/2addr v5, v3

    float-to-int v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_2
    move p0, v9

    goto :goto_1

    :cond_5
    move-object p1, v4

    move v10, v8

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    sub-long v6, v0, v4

    cmp-long v4, v6, v2

    if-ltz v4, :cond_8

    move-wide v2, v6

    :cond_8
    long-to-float v9, v2

    long-to-float v2, v0

    div-float/2addr v9, v2

    new-instance v8, LX/1ZyJ;

    const/4 p2, 0x1

    invoke-direct/range {v8 .. v13}, LX/1ZyJ;-><init>(FIILjava/lang/String;Z)V

    return-object v8

    :cond_9
    new-instance v0, LX/1ZyJ;

    const-string v4, "unknown"

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/1ZyJ;-><init>(FIILjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0TST;LX/0TSQ;Ljava/lang/String;IZZLjava/lang/String;IZLX/1UKX;)Ljava/lang/String;
    .locals 27

    move-object/from16 v12, p1

    sget-object v17, LX/1VaF;->LIZ:LX/02zH;

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v11, p4

    if-nez v0, :cond_1

    if-nez v11, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v16, 0x0

    if-nez v0, :cond_3

    return-object v16

    :cond_1
    invoke-static {}, LX/1VaF;->LIZ()F

    move-result v1

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    cmpl-float v0, v1, v2

    if-gez v0, :cond_0

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v9

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v8

    :goto_2
    move/from16 v13, p17

    move/from16 v24, p16

    if-eqz v13, :cond_8

    move/from16 v23, v24

    :goto_3
    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    move v9, v9

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, p8

    move/from16 v26, p7

    move v6, v7

    move/from16 v1, v26

    move/from16 v2, v25

    move v3, v9

    move v4, v8

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/1ZyH;->LIZ(IIIILX/0DFR;I)LX/1ZyJ;

    move-result-object v6

    move-object/from16 v14, p5

    move/from16 v18, v26

    move/from16 v19, v25

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v22, v14

    invoke-static/range {v18 .. v23}, LX/1ZyH;->LIZ(IIIILX/0DFR;I)LX/1ZyJ;

    move-result-object v5

    const-string v15, "crop"

    if-eq v14, v0, :cond_6

    move-object v4, v15

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    move-object/from16 v10, p18

    if-eqz v10, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1UKX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v16

    :cond_6
    if-lez v23, :cond_7

    const-string v4, "partial"

    goto :goto_4

    :cond_7
    const-string v4, "fit"

    goto :goto_4

    :cond_8
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v12, :cond_b

    move-object v12, v3

    :cond_b
    const-string v0, "aweme_id"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_c

    move-object/from16 v3, p2

    :cond_c
    const-string v0, "search_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    move-object/from16 v3, p3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "scale_type"

    invoke-virtual {v14}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "view_width"

    move/from16 v0, v26

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "view_height"

    move/from16 v0, v25

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "image_width"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "image_height"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "display_width"

    iget v0, v5, LX/1ZyJ;->LIZJ:I

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "display_height"

    iget v0, v5, LX/1ZyJ;->LIZLLL:I

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v5, LX/1ZyJ;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "black_edge_ratio"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "black_edge_orientation"

    iget-object v0, v5, LX/1ZyJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v3, v5, LX/1ZyJ;->LJ:Z

    const-string v0, "is_black_edge_valid"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v6, LX/1ZyJ;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "black_edge_ratio_fit_center_baseline"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/1ZyJ;->LJ:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v6, LX/1ZyJ;->LJ:Z

    if-eqz v0, :cond_14

    iget v3, v6, LX/1ZyJ;->LIZ:F

    iget v0, v5, LX/1ZyJ;->LIZ:F

    sub-float/2addr v3, v0

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "black_edge_reduction_ratio"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "search_card_source"

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "background_style"

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "backdrop_tier"

    move-object/from16 v3, p11

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "backdrop_opacity"

    move/from16 v3, p12

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "has_primary_color"

    move/from16 v3, p13

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "has_blur_hash"

    move/from16 v3, p14

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-lez v9, :cond_13

    if-lez v8, :cond_13

    const-string v3, "metadata"

    :goto_6
    const-string v0, "ratio_source"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resize_exp_enable"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resize_opt_mode"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1UKY;->LIZ()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    const/4 v3, 0x1

    :goto_7
    const-string v0, "ocr_focus_crop_mode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1XZk;->LIZIZ()Z

    move-result v3

    const-string v0, "black_edge_opt_main_color_fill_enable"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1XZk;->LIZ()Z

    move-result v3

    const-string v0, "black_edge_opt_adaptive_crop_enable"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1XZk;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v3, "focus_crop"

    :goto_8
    const-string v0, "black_edge_crop_mode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "layout_monitor_sampling_mode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/1VaF;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "layout_monitor_sample_rate"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x1

    :goto_9
    const-string v0, "layout_monitor_first_image_only"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "partial_crop_cap"

    move/from16 v0, v24

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "partial_crop_applied"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "scale_mode"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v18, LX/1VFU;->LJIILL:LX/1VFT;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v23, 0x64

    :cond_d
    move/from16 v19, v26

    move/from16 v20, v25

    move/from16 v21, v9

    move/from16 v22, v8

    invoke-virtual/range {v18 .. v23}, LX/1VFT;->LIZ(IIIII)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "applied_content_loss"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_f

    const-string v3, "ocr_outcome"

    iget-object v0, v10, LX/1UKX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v3, v10, LX/1UKX;->LIZLLL:Z

    const-string v0, "ocr_focus_applied"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v10, LX/1UKX;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v0, "ocr_text_visible_ratio"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v10, LX/1UKX;->LJFF:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v0, "ocr_text_visible_ratio_center"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_f
    const-string v0, "search_photo_layout_monitor"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    const-string v3, "center_crop"

    goto/16 :goto_8

    :cond_12
    invoke-static {}, LX/1UKY;->LIZ()I

    move-result v3

    goto/16 :goto_7

    :cond_13
    const-string v3, "default"

    goto/16 :goto_6

    :cond_14
    const/high16 v3, -0x40800000    # -1.0f

    goto/16 :goto_5
.end method
