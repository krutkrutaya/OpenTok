.class public final LX/1Bm2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bm6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;
    .locals 7

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;->urlList:Ljava/util/List;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;->width:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;->height:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {}, LX/1Bm2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v3, v1

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, p0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v5}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    new-instance v1, LX/1Bm6;

    const-string v0, "icon"

    invoke-direct {v1, v3, v2, v0}, LX/1Bm6;-><init>(ILandroid/view/View;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionText;LX/1Bm1;Z)LX/1Bm6;
    .locals 19

    move-object/from16 v7, p1

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->content:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->style:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v2, p0

    if-eqz v4, :cond_37

    if-eqz v3, :cond_37

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/1Blx;->WATCHED_IMAGE_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->darkIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    :goto_0
    if-eqz v1, :cond_0

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {v2, v1}, LX/1Bm2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    if-eqz v5, :cond_0

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->darkIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    :goto_1
    if-eqz v1, :cond_3

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {v2, v1}, LX/1Bm2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;

    move-result-object v6

    :cond_3
    return-object v6

    :cond_4
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v0, 0xc

    if-le v8, v0, :cond_8

    sget-object v0, LX/1Blx;->RED_FONT_WITH_DOT_SEPARATOR:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1Blx;->FLEX_COLOR_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1Blx;->WATCHED_IMAGE_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1Blx;->LEFT_ICON_RIGHT_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->darkIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    :goto_2
    if-eqz v1, :cond_6

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {v2, v1}, LX/1Bm2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;

    move-result-object v6

    :cond_6
    return-object v6

    :cond_7
    if-eqz v5, :cond_6

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    goto :goto_2

    :cond_8
    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {}, LX/1Bm2;->LIZLLL()Z

    move-result v8

    const/16 v0, 0x12

    if-eqz v8, :cond_35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_3
    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v8, v2, v6, v0, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v0, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x49

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603be

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iput-object v4, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1Blx;->RED_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/1Blx;->YELLOW_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f06033e

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    :goto_4
    const-string v6, "text"

    :goto_5
    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {}, LX/1Bm2;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/1Blx;->FLEX_COLOR_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/1Blx;->WATCHED_IMAGE_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v3, v7, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v8, v3, v2, v0, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_c
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v5, :cond_d

    iput-object v4, v5, LX/1Bm1;->LJIIL:Ljava/lang/String;

    :cond_d
    new-instance v0, LX/1Bm6;

    invoke-direct {v0, v1, v8, v6}, LX/1Bm6;-><init>(ILandroid/view/View;Ljava/lang/String;)V

    return-object v0

    :cond_e
    sget-object v0, LX/1Blx;->ROUND_RECTANGLE_WITH_OVAL:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const v11, 0x7f06032b

    const v13, 0x7f06001e

    const/16 v14, 0x5c

    const/4 v12, 0x2

    const v10, 0x7f06032a

    const/4 v15, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {v8, v14}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-eqz v6, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v6, LX/1L4H;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v6, v0, v2}, LX/1L4H;-><init>(FI)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget v0, v6, LX/1L4H;->LIZLLL:I

    if-eq v0, v7, :cond_f

    iput v7, v6, LX/1L4H;->LIZLLL:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    iget v0, v6, LX/1L4H;->LJFF:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_10

    iput v2, v6, LX/1L4H;->LJFF:F

    invoke-virtual {v6}, LX/1L4H;->LIZ()V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/1L4H;->LJIIJ:F

    iput v2, v6, LX/1L4H;->LJIIJJI:F

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-wide/high16 v6, 0x401a000000000000L    # 6.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v2, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_4

    :cond_11
    invoke-static {v11, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-static {v10, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :cond_13
    sget-object v0, LX/1Blx;->ROUND_RECTANGLE:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8, v14}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    if-eqz v6, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v2, LX/09F4;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v0, v7}, LX/09F4;-><init>(FI)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0, v6}, LX/09F4;->LJIIJ(FI)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v2, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v11, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_15
    invoke-static {v10, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_8

    :cond_16
    sget-object v0, LX/1Blx;->RED_FONT_WITH_DOT_SEPARATOR:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x3e

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\u00b7 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/1Blx;->FLEX_COLOR_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_20

    :try_start_0
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->textDarkColor:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v11

    :cond_18
    invoke-static {v0}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_a

    :cond_19
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->textColor:Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v0, v11

    :cond_1a
    invoke-static {v0}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, 0x7f0603be

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgDarkColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v6, v0

    if-eqz v6, :cond_1f

    :try_start_1
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgDarkColor:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v11, v0

    :cond_1c
    invoke-static {v11}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_c

    :cond_1d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgColor:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v11, v0

    :cond_1e
    invoke-static {v11}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    :goto_c
    new-instance v6, LX/09F4;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v6, v0, v7}, LX/09F4;-><init>(FI)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_d
    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {}, LX/1Bm2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v5, v3, v8}, LX/1Bm2;->LJI(Landroid/content/Context;LX/1Bm1;Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_4

    :cond_20
    sget-object v0, LX/1Blx;->WATCHED_IMAGE_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "textandicon"

    if-eqz v0, :cond_2a

    :try_start_2
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->textDarkColor:Ljava/lang/String;

    if-nez v0, :cond_21

    move-object v0, v11

    :cond_21
    invoke-static {v0}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_e

    :cond_22
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->textColor:Ljava/lang/String;

    if-nez v0, :cond_23

    move-object v0, v11

    :cond_23
    invoke-static {v0}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const v0, 0x7f0603be

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_24
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgDarkColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v10, v0

    if-eqz v10, :cond_28

    :try_start_3
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgDarkColor:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v11, v0

    :cond_25
    invoke-static {v11}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    goto :goto_10

    :cond_26
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgColor:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v11, v0

    :cond_27
    invoke-static {v11}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    :goto_10
    new-instance v10, LX/09F4;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v10, v0, v11}, LX/09F4;-><init>(FI)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v10, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v10

    new-instance v0, LX/030F;

    invoke-direct {v0, v10}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_11
    new-instance v10, Landroid/text/SpannableString;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->content:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    const v0, 0x7f010b2d

    iput v0, v11, LX/05Dm;->LIZ:I

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZIZ:I

    const/16 v13, 0xa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZJ:I

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v11, v12, v2}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v11

    const/16 v2, 0x12

    const/4 v0, 0x1

    :try_start_4
    invoke-virtual {v10, v11, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->content:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v6, "icon"

    :cond_29
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2a
    sget-object v0, LX/1Blx;->LEFT_ICON_RIGHT_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_5
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->textDarkColor:Ljava/lang/String;

    if-nez v0, :cond_2b

    move-object v0, v11

    :cond_2b
    invoke-static {v0}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_12

    :cond_2c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->textColor:Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object v0, v11

    :cond_2d
    invoke-static {v0}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    const v0, 0x7f0603be

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgDarkColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v10, v0

    if-eqz v10, :cond_32

    :try_start_6
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgDarkColor:Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v11, v0

    :cond_2f
    invoke-static {v11}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    goto :goto_14

    :cond_30
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgColor:Ljava/lang/String;

    if-eqz v0, :cond_31

    move-object v11, v0

    :cond_31
    invoke-static {v11}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    :goto_14
    new-instance v10, LX/09F4;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v10, v0, v11}, LX/09F4;-><init>(FI)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v10, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v10

    new-instance v0, LX/030F;

    invoke-direct {v0, v10}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_15
    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {}, LX/1Bm2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2, v5, v3, v8}, LX/1Bm2;->LJI(Landroid/content/Context;LX/1Bm1;Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_33
    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->darkIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    :goto_16
    if-eqz v11, :cond_a

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;->width:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;->height:Ljava/lang/Integer;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;->urlList:Ljava/util/List;

    if-eqz v10, :cond_a

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-instance v15, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->content:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    int-to-float v7, v14

    int-to-float v0, v13

    div-float/2addr v7, v0

    int-to-float v0, v10

    mul-float/2addr v7, v0

    float-to-int v7, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p3

    add-int v1, v7, p2

    add-int v1, v1, p3

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v11}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v14, LX/1Bm4;

    move/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v7

    invoke-direct/range {v14 .. v22}, LX/1Bm4;-><init>(Landroid/text/SpannableString;LX/03KJ;Lcom/bytedance/tux/input/TuxTextView;IILandroid/content/Context;II)V

    invoke-virtual {v0, v14}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto/16 :goto_5

    :cond_34
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    goto/16 :goto_16

    :cond_35
    sget-object v0, LX/1Blx;->FLEX_COLOR_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/1Blx;->WATCHED_IMAGE_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v0, 0xf

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto/16 :goto_3

    :cond_36
    const/16 v0, 0x14

    goto :goto_17

    :cond_37
    if-eqz v5, :cond_38

    iget-object v0, v5, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_38

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    if-eqz v1, :cond_38

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {v2, v1}, LX/1Bm2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;

    move-result-object v6

    :cond_38
    return-object v6
.end method

.method public static LIZJ(LX/1Bm1;Landroid/content/Context;Z)LX/1Bm6;
    .locals 7

    iget-object v3, p0, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->text:Lcom/ss/android/ugc/aweme/model/EcPromotionText;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->style:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1Blx;->LEFT_ICON_RIGHT_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->text:Lcom/ss/android/ugc/aweme/model/EcPromotionText;

    if-eqz v1, :cond_0

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {p1, v1, p0, p2}, LX/1Bm2;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionText;LX/1Bm1;Z)LX/1Bm6;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->darkIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    if-eqz v1, :cond_1

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {p1, v1}, LX/1Bm2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    if-eqz v1, :cond_e

    :goto_1
    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {p1, v1}, LX/1Bm2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, v0, LX/1Bm6;->LIZJ:Ljava/lang/String;

    :cond_3
    :goto_3
    iput-object v2, p0, LX/1Bm1;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p0, LX/1Bm1;->LIZ:Lcom/ss/android/ugc/aweme/model/EcHintVoucherInfo;

    const-string v6, "value"

    const-string v5, "key"

    if-eqz v1, :cond_6

    const-string v1, "promotion"

    iput-object v1, p0, LX/1Bm1;->LJIIIZ:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->trackInfo:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "micon_state"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/1Bm1;->LJIIJ:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->trackInfo:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "word_state"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/1Bm1;->LJIIIZ:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    if-eqz v1, :cond_e

    goto :goto_1

    :cond_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->priority:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->text:Lcom/ss/android/ugc/aweme/model/EcPromotionText;

    if-eqz v1, :cond_e

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {p1, v1, p0, p2}, LX/1Bm2;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionText;LX/1Bm1;Z)LX/1Bm6;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->darkIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    if-eqz v1, :cond_b

    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {p1, v1}, LX/1Bm2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_b
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    if-eqz v1, :cond_e

    :goto_6
    sget v0, LX/1Bm6;->LIZLLL:I

    invoke-static {p1, v1}, LX/1Bm2;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;)LX/1Bm6;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->icon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_d
    move-object v1, v2

    goto/16 :goto_0

    :cond_e
    move-object v0, v2

    goto/16 :goto_3

    :cond_f
    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, LX/1Bm6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJ(LX/1Bm1;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0FUg;ZZLX/1Blb;ZLX/1Bmh;)V
    .locals 17

    move-object/from16 v3, p2

    if-eqz v3, :cond_15

    move-object/from16 v13, p3

    if-eqz v13, :cond_15

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Bm1;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    const/4 v10, 0x0

    move-object/from16 v1, p7

    move/from16 v7, p6

    move-object/from16 v8, p1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v0, LX/1Bm3;->LIZ:F

    :try_start_0
    iget-object v0, v4, LX/1Bm1;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-static {v8, v5}, LX/1Bm3;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;

    move-result-object v8

    if-eqz v8, :cond_4

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v8, LX/1Bm7;->LIZJ:LX/1Bm5;

    sget-object v0, LX/1Bm5;->TEXT_AND_ICON:LX/1Bm5;

    if-ne v2, v0, :cond_1

    iget-boolean v0, v4, LX/1Bm1;->LJIILL:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/1Bm3;->LIZLLL(LX/1Bm7;)LX/1Bm7;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Bm7;

    invoke-static {v4, v5, v0}, LX/1Bm3;->LJFF(LX/1Bm1;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;LX/1Bm7;)V

    if-eqz p8, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;

    const/16 p1, 0x1

    move-object/from16 p0, p9

    move-object v10, v2

    move-object v11, v4

    move-object v12, v3

    move-object v13, v13

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v18}, Lkotlin/jvm/internal/AwS16S0700000_32_I1;-><init>(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/03KJ;LX/1Blb;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;LX/1Bmh;I)V

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    new-instance v0, LY/ARunnableS4S0600000_32_I1;

    const/16 p0, 0x0

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v13

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LY/ARunnableS4S0600000_32_I1;-><init>(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/03KJ;LX/1Blb;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;I)V

    invoke-static {v13, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LY/ARunnableS4S0600000_32_I1;

    const/16 p0, 0x1

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v13

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LY/ARunnableS4S0600000_32_I1;-><init>(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/03KJ;LX/1Blb;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;I)V

    invoke-static {v13, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_0
    invoke-static {v3, v13, v4, v1}, LX/1Bm3;->LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, LX/1BnT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-ne v0, v5, :cond_d

    const/16 p0, 0x1

    :goto_2
    invoke-static {}, LX/1Bm2;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {}, LX/1Bm2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v14, v3}, LX/1B9c;->LIZIZ(ILandroid/view/View;)V

    sget-object v0, LX/0FUg;->SHOW_ICON_END:LX/0FUg;

    move-object/from16 v11, p4

    if-ne v11, v0, :cond_a

    const/4 v12, 0x1

    :goto_5
    sget-object v0, LX/0FUg;->SHOW_ICON_START:LX/0FUg;

    if-eq v11, v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    iget-object v0, v4, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->text:Lcom/ss/android/ugc/aweme/model/EcPromotionText;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->style:Ljava/lang/String;

    :cond_7
    sget-object v0, LX/1Blx;->FLEX_COLOR_FONT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1Blx;->WATCHED_IMAGE_TEXT:LX/1Blx;

    invoke-virtual {v0}, LX/1Blx;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v6, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_9
    if-eqz v7, :cond_10

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_e

    if-nez p5, :cond_e

    invoke-static {v4, v3, v13}, LX/1Bm2;->LJII(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;)V

    return-void

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_d
    const/16 p0, 0x0

    goto :goto_2

    :cond_e
    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {v4, v8, v7}, LX/1Bm2;->LIZJ(LX/1Bm1;Landroid/content/Context;Z)LX/1Bm6;

    move-result-object v5

    if-eqz v5, :cond_15

    iget v0, v5, LX/1Bm6;->LIZIZ:I

    if-gtz v0, :cond_f

    return-void

    :cond_f
    iget-object v0, v5, LX/1Bm6;->LIZ:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/1Blr;

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    move-object/from16 p3, v5

    move/from16 p4, v14

    move/from16 p5, p0

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v2

    move-object/from16 p9, v1

    invoke-direct/range {p1 .. p9}, LX/1Blr;-><init>(Landroid/widget/TextView;LX/1Bm6;IZLandroid/view/ViewGroup;LX/1Bm1;ILX/1Blb;)V

    invoke-static {v13, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_11

    if-nez p5, :cond_11

    invoke-static {v4, v3, v13}, LX/1Bm2;->LJII(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;)V

    return-void

    :cond_11
    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {v4, v8, v9}, LX/1Bm2;->LIZJ(LX/1Bm1;Landroid/content/Context;Z)LX/1Bm6;

    move-result-object v7

    if-eqz v7, :cond_15

    iget v0, v7, LX/1Bm6;->LIZIZ:I

    if-gtz v0, :cond_12

    return-void

    :cond_12
    if-eqz v5, :cond_14

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5, v9, v9, v9}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    if-eqz v12, :cond_13

    sget v0, LX/1Bm6;->LIZLLL:I

    :goto_7
    add-int/2addr v15, v0

    invoke-virtual {v3, v9, v2, v15, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v7, LX/1Bm6;->LIZ:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, LX/1Bls;

    move/from16 p3, v5

    move/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v22}, LX/1Bls;-><init>(Landroid/widget/TextView;IILX/1Bm6;ZLandroid/view/ViewGroup;LX/1Bm1;IILX/1Blb;)V

    invoke-static {v13, v12}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    const-wide v5, 0x4040400000000000L    # 32.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_15
    return-void
.end method

.method public static LJFF(LX/1Bm1;Landroid/content/Context;Landroid/view/ViewGroup;LX/0RmX;)V
    .locals 3

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1Bm1;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v0, p0, LX/1Bm1;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    sget-object v1, LX/1BmA;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    :pswitch_2
    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x0

    :goto_0
    new-instance v1, LY/ARunnableS21S0210000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v2, v0}, LY/ARunnableS21S0210000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static LJI(Landroid/content/Context;LX/1Bm1;Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1Bm1;->LIZIZ:Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/EcPromotionInfo;->type:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1BmS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPromotionInfoAbModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchPromotionInfoAbModel;->map:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ab/PromotionLabelTextInfo;

    if-eqz v2, :cond_4

    :try_start_0
    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ab/PromotionLabelTextInfo;->fontDarkColor:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ab/PromotionLabelTextInfo;->fontColor:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v1}, LX/17lw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const v0, 0x7f0603be

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ab/PromotionLabelTextInfo;->fontSize:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_3
    invoke-virtual {p3, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ab/PromotionLabelTextInfo;->fontWeight:Ljava/lang/Integer;

    const/16 v0, 0x190

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2bc

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1TEn;->REGULAR:LX/1TEn;

    invoke-virtual {v0}, LX/1TEn;->getFONT_NAME()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/04R5;->LIZ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1TEn;->BOLD:LX/1TEn;

    invoke-virtual {v0}, LX/1TEn;->getFONT_NAME()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, LX/1TEn;->MEDIUM:LX/1TEn;

    invoke-virtual {v0}, LX/1TEn;->getFONT_NAME()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, LX/1TEn;->REGULAR:LX/1TEn;

    invoke-virtual {v0}, LX/1TEn;->getFONT_NAME()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_3
.end method

.method public static LJII(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;)V
    .locals 3

    iget-boolean v0, p0, LX/1Bm1;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Bm1;->LJ:I

    iget v0, p0, LX/1Bm1;->LJFF:I

    invoke-virtual {p2, v1, v2, v0, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_0
    invoke-static {v2, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method
