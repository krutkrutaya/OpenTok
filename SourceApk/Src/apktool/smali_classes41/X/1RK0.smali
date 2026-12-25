.class public final LX/1RK0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0JHr;ZLorg/json/JSONObject;LX/1RK9;Lkotlin/jvm/functions/Function0;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JHr;",
            "Z",
            "Lorg/json/JSONObject;",
            "LX/1RK9;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenTemplateModel()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object/from16 v4, p2

    if-eqz v4, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenPrerender real render() ugenTemplateModel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenTemplateModel()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ugenData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v15, LX/0JHr;->LLLIILIL:LX/0FhG;

    sget-object v8, LX/1RK7;->LIZ:LX/1RK7;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v15, LX/0JHr;->LLLIILIL:LX/0FhG;

    sget-object v0, LX/0Mo6;->LIZ:LX/0Mo6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->LYNX_END_LAYER_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, p4

    move-object/from16 v19, p3

    move/from16 v17, p1

    if-eqz v0, :cond_a

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->size:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;

    if-eqz v5, :cond_a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v2, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    sget-object v0, LX/09Nc;->TT_FEED_MASK_FULL_SCREEN:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->type:Ljava/lang/String;

    const-string v3, "absolute"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->width:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->height:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->type:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    cmpg-double v3, v0, v6

    if-nez v3, :cond_a

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->top:D

    cmpg-double v3, v0, v6

    if-nez v3, :cond_a

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->right:D

    cmpg-double v3, v0, v6

    if-nez v3, :cond_a

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    cmpg-double v2, v0, v6

    if-nez v2, :cond_a

    iget-object v1, v15, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v9, LX/0FL6;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v9, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    :cond_0
    iget-object v0, v15, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v7, LX/0FL6;

    iget-wide v2, v9, LX/0FL6;->LIZ:D

    float-to-double v5, v0

    div-double/2addr v2, v5

    iget-wide v0, v9, LX/0FL6;->LIZIZ:D

    div-double/2addr v0, v5

    invoke-direct {v7, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    :goto_0
    invoke-virtual {v15, v8}, LX/0JHr;->LJJIJ(LX/0FhG;)V

    new-instance v6, LX/00QE;

    invoke-direct {v6}, LX/00QE;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v9, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v8, v15, LX/0F3b;->LLJJIJI:LX/0ElG;

    sget-object v11, LX/1RJp;->LIZ:LX/1RJp;

    const-string v21, "anole_component_start_render"

    iget-object v0, v15, LX/0JHr;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v15, LX/0JHr;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v17, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "is_prerender"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 p0, v2

    invoke-static/range {v21 .. v26}, LX/1RJp;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;Ljava/util/Map;)V

    iget-object v0, v15, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iput-object v0, v6, LX/00QE;->LIZ:Landroid/content/Context;

    iput-object v4, v6, LX/00QE;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v15}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v1

    iput-object v6, v1, LX/00QF;->LJIIIIZZ:LX/00QE;

    iget-object v0, v6, LX/00QE;->LIZIZ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/00QF;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v15}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v1

    new-instance v0, LX/1RJy;

    invoke-direct {v0, v15}, LX/1RJy;-><init>(LX/0JHr;)V

    iput-object v0, v1, LX/00QF;->LJFF:LX/1RJy;

    invoke-virtual {v15}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v2

    new-instance v11, LX/1RJn;

    iget-object v12, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v13, v15, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v14, v15, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iget-object v0, v15, LX/0JHr;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v15, LX/0JHr;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/1RJn;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;LX/0JHr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v2, LX/00QF;->LIZLLL:LX/00QI;

    invoke-virtual {v15}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v1

    invoke-virtual {v15}, LX/0JHr;->LJJIIZ()LX/1RK5;

    move-result-object v0

    iput-object v0, v1, LX/00QF;->LJ:LX/1RK5;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    iget-wide v0, v7, LX/0FL6;->LIZ:D

    double-to-float v3, v0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenPrerender real render() setTemplateSize(), maxWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-wide v0, v7, LX/0FL6;->LIZIZ:D

    double-to-float v2, v0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenPrerender real render()  setTemplateSize(), maxHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v15}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v0

    iput v3, v0, LX/00QF;->LJIIJJI:F

    iput v2, v0, LX/00QF;->LJIIL:F

    invoke-virtual {v15}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v1

    iget-object v0, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenResourceReadyPercent()F

    move-result v0

    iput v0, v1, LX/00QF;->LJIILJJIL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenPrerender ugenResourceReadyPercent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenResourceReadyPercent()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->size:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/1RK0;->LIZJ(Lcom/google/gson/Gson;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/1RK0;->LIZJ(Lcom/google/gson/Gson;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "layout"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v3, v15, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, v15, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    const-string v1, "system"

    const-string v0, "android"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "screen_height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v5}, LX/0FBy;->w1()LX/0D5f;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0D5f;->LIZ:LX/0FL6;

    iget-wide v0, v0, LX/0FL6;->LIZIZ:D

    double-to-float v6, v0

    invoke-static {v6, v3}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "video_height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0D5f;->LIZ:LX/0FL6;

    iget-wide v0, v0, LX/0FL6;->LIZ:D

    double-to-float v6, v0

    invoke-static {v6, v3}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "video_width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0D5f;->LIZIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v3}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "video_center_x"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0D5f;->LIZIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v3}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "video_center_y"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenPrerender addEnvironmentParam(), ugenData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "ugenConfig"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15}, LX/0JHr;->LJJIIJZLJL()LX/00QF;

    move-result-object v5

    iget-object v0, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenTemplateModel()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, LX/1RK1;

    move-object/from16 v25, v2

    move-object/from16 p0, v20

    move-object/from16 p3, v15

    move-object/from16 p4, v19

    invoke-direct/range {v25 .. v30}, LX/1RK1;-><init>(Lkotlin/jvm/functions/Function0;JLX/0JHr;LX/1RK9;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    const-string v1, "0"

    goto/16 :goto_1

    :cond_7
    iget-object v0, v15, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->e4()LX/0D5f;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/0D5f;->LIZ:LX/0FL6;

    if-eqz v9, :cond_8

    iget-wide v0, v9, LX/0FL6;->LIZ:D

    cmpl-double v2, v0, v6

    if-lez v2, :cond_8

    iget-wide v0, v9, LX/0FL6;->LIZIZ:D

    cmpl-double v2, v0, v6

    if-lez v2, :cond_8

    if-nez v9, :cond_0

    :cond_8
    iget-object v0, v15, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    new-instance v14, LX/1RJz;

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/1RJz;-><init>(LX/0JHr;Landroid/view/ViewGroup;ZLorg/json/JSONObject;LX/1RK9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, v15, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    iget-object v0, v15, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0FBy;->d4(Ljava/lang/String;)LX/0FL6;

    move-result-object v7

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v2, v5, LX/00QF;->LJI:LX/00QJ;

    iget v1, v5, LX/00QF;->LJIILJJIL:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_b

    iget-object v0, v5, LX/00QF;->LJIILIIL:LX/00QC;

    if-nez v0, :cond_b

    new-instance v0, LX/00QC;

    invoke-direct {v0, v1}, LX/00QC;-><init>(F)V

    iput-object v0, v5, LX/00QF;->LJIILIIL:LX/00QC;

    :cond_b
    invoke-virtual {v5, v3, v4}, LX/00QF;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/01cD;

    move-result-object v1

    iget-object v0, v5, LX/00QF;->LJIILIIL:LX/00QC;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00QC;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, LX/00QL;

    invoke-direct {v0}, LX/00QL;-><init>()V

    iput v10, v0, LX/00QL;->LIZ:I

    iput-object v1, v0, LX/00QL;->LIZJ:LX/01cD;

    invoke-virtual {v2, v0}, LX/1RK1;->LIZ(LX/00QL;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    new-instance v1, LX/00QL;

    invoke-direct {v1}, LX/00QL;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/00QL;->LIZ:I

    const-string v0, "yoga so link fail"

    iput-object v0, v1, LX/00QL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1RK1;->LIZ(LX/00QL;)V

    goto :goto_5

    :catch_1
    new-instance v1, LX/00QL;

    invoke-direct {v1}, LX/00QL;-><init>()V

    const/4 v0, -0x2

    iput v0, v1, LX/00QL;->LIZ:I

    const-string v0, "yoga so no class found"

    iput-object v0, v1, LX/00QL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1RK1;->LIZ(LX/00QL;)V

    :goto_5
    const/4 v1, 0x0

    :goto_6
    iput-object v1, v15, LX/0JHr;->LLLLJ:LX/01cD;

    return-void

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenPrerender real render() return ,cause is rendering or success ,renderStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0JHr;->LLLIILIL:LX/0FhG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_e
    sget-object v0, LX/1RK6;->LIZ:LX/1RK6;

    invoke-virtual {v15, v0}, LX/0JHr;->LJJIJ(LX/0FhG;)V

    const-string v0, "-10001"

    iput-object v0, v15, LX/0JHr;->LLLIIL:Ljava/lang/String;

    return-void
.end method

.method public static final LIZJ(Lcom/google/gson/Gson;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, LX/05y1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0qHB;->LIZIZ(Lcom/google/gson/Gson;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
