.class public final LX/1cKp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)LX/1D99;
    .locals 31

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->promotionLabelSingleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    if-nez v4, :cond_0

    move-object/from16 v4, p2

    :cond_0
    const v7, 0x7f06032d

    move-object/from16 v0, p1

    if-eqz v4, :cond_1b

    new-instance v9, LX/1cKo;

    invoke-direct {v9}, LX/1cKo;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    const-string v12, ""

    if-nez v1, :cond_1

    move-object v1, v12

    :cond_1
    iput-object v1, v9, LX/1cKo;->LJIILIIL:Ljava/lang/String;

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->textFont:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->textColor:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_1a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->light:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->dark:Ljava/lang/String;

    :goto_0
    iput-object v3, v9, LX/1cKo;->LJIILJJIL:Ljava/lang/Integer;

    iput-object v2, v9, LX/1cKo;->LJIILL:Ljava/lang/String;

    iput-object v1, v9, LX/1cKo;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->extraText:Ljava/lang/String;

    iput-object v1, v9, LX/1cKo;->LJIIZILJ:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->extraFont:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->extraColor:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_19

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->light:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->dark:Ljava/lang/String;

    :goto_1
    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->extraPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v6, v9, LX/1cKo;->LJIJ:Ljava/lang/Integer;

    iput-object v3, v9, LX/1cKo;->LJIJI:Ljava/lang/String;

    iput-object v2, v9, LX/1cKo;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iput v1, v9, LX/1cKo;->LJIJJLI:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->bgColor:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_17

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->light:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->dark:Ljava/lang/String;

    :goto_3
    iput-object v2, v9, LX/1cKo;->LJIIJJI:Ljava/lang/String;

    iput-object v1, v9, LX/1cKo;->LJIIL:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->countdownBgColor:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->light:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->dark:Ljava/lang/String;

    :goto_4
    iput-object v2, v9, LX/1cKo;->LJJIFFI:Ljava/lang/String;

    iput-object v1, v9, LX/1cKo;->LJJII:Ljava/lang/String;

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->radius:I

    iput v1, v9, LX/1cKo;->LJIIJ:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->borderColor:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_15

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->light:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->dark:Ljava/lang/String;

    :goto_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->borderWidth:Ljava/lang/Float;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_6
    iput-object v3, v9, LX/1cKo;->LJJIII:Ljava/lang/String;

    iput-object v2, v9, LX/1cKo;->LJJIIJ:Ljava/lang/String;

    iput v1, v9, LX/1cKo;->LJJIIJZLJL:F

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v1, :cond_13

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->darkIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_7
    iput-object v2, v9, LX/1cKo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object v1, v9, LX/1cKo;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->LIZ:I

    iput v1, v9, LX/1cKo;->LJFF:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->iconSize:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;

    iput-object v1, v9, LX/1cKo;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->ignoreIcon:Z

    iput-boolean v1, v9, LX/1cKo;->LIZLLL:Z

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->rtlIcon:Z

    iput-boolean v1, v9, LX/1cKo;->LJ:Z

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->gap:I

    iput v1, v9, LX/1cKo;->LJIIIZ:I

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->padding:I

    iput v1, v9, LX/1cKo;->LJI:I

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->paddingLeft:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->paddingRight:Ljava/lang/Integer;

    iput-object v2, v9, LX/1cKo;->LJII:Ljava/lang/Integer;

    iput-object v1, v9, LX/1cKo;->LJIIIIZZ:Ljava/lang/Integer;

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->hideTextWhenCountDown:Z

    iput-boolean v1, v9, LX/1cKo;->LJJIIZ:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->countdownFont:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->countdownColor:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->light:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->dark:Ljava/lang/String;

    :goto_8
    iput-object v3, v9, LX/1cKo;->LJIL:Ljava/lang/Integer;

    iput-object v2, v9, LX/1cKo;->LJJ:Ljava/lang/String;

    iput-object v1, v9, LX/1cKo;->LJJI:Ljava/lang/String;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v9, LX/1cKo;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-nez v14, :cond_2

    iget-object v1, v9, LX/1cKo;->LJIILL:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_9
    if-nez v14, :cond_2

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v14

    :cond_2
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v9, LX/1cKo;->LJIJJ:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v1, v9, LX/1cKo;->LJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    if-nez v2, :cond_3

    move-object v2, v14

    :cond_3
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v9, LX/1cKo;->LJJI:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-nez v16, :cond_4

    iget-object v1, v9, LX/1cKo;->LJJ:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_b
    if-nez v16, :cond_4

    move-object/from16 v16, v14

    :cond_4
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v9, LX/1cKo;->LJIIL:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_5

    iget-object v1, v9, LX/1cKo;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :cond_5
    :goto_c
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v9, LX/1cKo;->LJJII:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_6

    iget-object v1, v9, LX/1cKo;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_6
    :goto_d
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v9, LX/1cKo;->LJJIII:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v1, v9, LX/1cKo;->LJJIIJ:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    :goto_e
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v9, LX/1cKo;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v7, :cond_8

    iget-object v7, v9, LX/1cKo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_8
    :goto_f
    new-instance v17, LX/1D99;

    iget-object v0, v9, LX/1cKo;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;

    move-object/from16 v19, v0

    iget-boolean v15, v9, LX/1cKo;->LIZLLL:Z

    iget-boolean v13, v9, LX/1cKo;->LJ:Z

    iget v6, v9, LX/1cKo;->LJI:I

    iget-object v5, v9, LX/1cKo;->LJII:Ljava/lang/Integer;

    iget-object v4, v9, LX/1cKo;->LJIIIIZZ:Ljava/lang/Integer;

    iget v3, v9, LX/1cKo;->LJIIIZ:I

    iget-object v1, v9, LX/1cKo;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v9, LX/1cKo;->LJIILJJIL:Ljava/lang/Integer;

    invoke-static {v0, v14, v1}, LX/1cKo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/1D9B;

    move-result-object v26

    iget-object v1, v9, LX/1cKo;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v9, LX/1cKo;->LJIJ:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v9, LX/1cKo;->LJIILJJIL:Ljava/lang/Integer;

    :cond_9
    invoke-static {v0, v2, v1}, LX/1cKo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/1D9B;

    move-result-object v27

    iget-object v0, v9, LX/1cKo;->LJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    if-eqz v16, :cond_a

    new-instance v2, LX/1D9B;

    sget-object v1, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1D8u;->LIZ(I)I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v12, v1, v0}, LX/1D9B;-><init>(Ljava/lang/String;II)V

    :goto_10
    iget v1, v9, LX/1cKo;->LJJIIJZLJL:F

    iget v0, v9, LX/1cKo;->LJIIJ:I

    invoke-static {v1, v0, v11, v8}, LX/1cKo;->LIZ(FILjava/lang/Integer;Ljava/lang/Integer;)LX/1D9A;

    move-result-object v29

    iget v1, v9, LX/1cKo;->LJIJJLI:I

    iget v11, v9, LX/1cKo;->LJJIIJZLJL:F

    iget v0, v9, LX/1cKo;->LJIIJ:I

    invoke-static {v11, v0, v10, v8}, LX/1cKo;->LIZ(FILjava/lang/Integer;Ljava/lang/Integer;)LX/1D9A;

    move-result-object p0

    iget v0, v9, LX/1cKo;->LJFF:I

    iget-boolean v8, v9, LX/1cKo;->LJJIIZ:Z

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v3

    move-object/from16 v28, v2

    move/from16 v30, v1

    move/from16 p1, v0

    move/from16 p2, v8

    move/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v33}, LX/1D99;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;ZZILjava/lang/Integer;Ljava/lang/Integer;ILX/1D9B;LX/1D9B;LX/1D9B;LX/1D9A;ILX/1D9A;IZ)V

    return-object v17

    :cond_a
    const/4 v2, 0x0

    goto :goto_10

    :cond_b
    iget-object v7, v9, LX/1cKo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto :goto_f

    :cond_c
    iget-object v1, v9, LX/1cKo;->LJJIII:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_e

    :cond_d
    iget-object v1, v9, LX/1cKo;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_d

    :cond_e
    iget-object v1, v9, LX/1cKo;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_c

    :cond_f
    iget-object v1, v9, LX/1cKo;->LJJ:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_b

    :cond_10
    iget-object v1, v9, LX/1cKo;->LJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_a

    :cond_11
    iget-object v1, v9, LX/1cKo;->LJIILL:Ljava/lang/String;

    invoke-static {v1}, LX/1cKo;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_9

    :cond_12
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1b
    new-instance v9, LX/1cKo;

    invoke-direct {v9}, LX/1cKo;-><init>()V

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v9, LX/1cKo;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v2, :cond_1c

    iget-object v2, v9, LX/1cKo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_1c
    :goto_11
    new-instance v17, LX/1D99;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v4, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v6, v9, LX/1cKo;->LJIILIIL:Ljava/lang/String;

    const/16 v8, 0x53

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3, v6}, LX/1cKo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/1D9B;

    move-result-object v26

    iget-object v6, v9, LX/1cKo;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3, v6}, LX/1cKo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/1D9B;

    move-result-object v27

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v6, v4, v3}, LX/1cKo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/1D9B;

    move-result-object v28

    const v7, 0x7f060340

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    const v6, 0x7f060343

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v8, v3}, LX/1cKo;->LIZ(FILjava/lang/Integer;Ljava/lang/Integer;)LX/1D9A;

    move-result-object v29

    const/16 v20, 0x0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v3, v0}, LX/1cKo;->LIZ(FILjava/lang/Integer;Ljava/lang/Integer;)LX/1D9A;

    move-result-object p0

    const/16 p1, 0x10

    const/16 v22, 0x4

    const/16 v25, 0x3

    move/from16 v21, v20

    move/from16 v30, v20

    move/from16 p2, v20

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v33}, LX/1D99;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/IconSize;ZZILjava/lang/Integer;Ljava/lang/Integer;ILX/1D9B;LX/1D9B;LX/1D9B;LX/1D9A;ILX/1D9A;IZ)V

    return-object v17

    :cond_1d
    iget-object v2, v9, LX/1cKo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    goto/16 :goto_11
.end method
