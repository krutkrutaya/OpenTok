.class public final LX/1OQ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aP1;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OQ7;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03G6;Landroidx/viewpager/widget/ViewPager;I)V
    .locals 21

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "live_photo_tab_badge_fetched"

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "live_photo_tab_badge_display_count"

    const-string v1, "live_photo_tab_badge_consumed"

    const-string v5, "live_photo_tab_badge_retired"

    const/4 v11, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v11}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_0
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    move-object/from16 v8, p1

    if-nez v8, :cond_2

    return-void

    :cond_1
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v10}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v8}, LX/03G6;->getTabCount()I

    move-result v0

    move/from16 v7, p3

    if-lt v7, v0, :cond_4

    return-void

    :cond_4
    move-object/from16 v19, p2

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v7}, LX/03G6;->LJIIIIZZ(I)V

    return-void

    :cond_5
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v11, :cond_15

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    move-object/from16 v9, p0

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    instance-of v0, v15, Landroid/widget/TextView;

    if-eqz v0, :cond_11

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-lez v3, :cond_12

    if-lez v0, :cond_12

    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v1, v9, LX/1OQ7;->LIZLLL:Ljava/lang/String;

    new-instance v3, LX/039x;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x6

    invoke-direct {v3, v0, v2, v12}, LX/039x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v11}, LX/039x;->setVariant(I)V

    invoke-virtual {v3, v1}, LX/039x;->setBadgeText(Ljava/lang/CharSequence;)V

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v11, LX/0kUd;

    iget-object v0, v9, LX/1OQ7;->LIZLLL:Ljava/lang/String;

    invoke-direct {v11, v0}, LX/0kUd;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    int-to-float v3, v0

    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v15}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    add-float/2addr v2, v0

    :goto_4
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_a

    add-float/2addr v2, v1

    :goto_5
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    int-to-float v1, v0

    sub-float/2addr v1, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x41880000    # 17.0f

    sub-float/2addr v1, v0

    const/16 v17, 0xc

    move-object v12, v8

    move v13, v7

    move-object v14, v11

    move v15, v2

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/03G6;->LJIJI(LX/03G6;ILX/0Hrf;FFI)V

    iget-boolean v0, v9, LX/1OQ7;->LIZ:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x3

    if-le v2, v1, :cond_6

    const/4 v2, 0x3

    :cond_6
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    if-lt v2, v1, :cond_7

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_7
    iput-boolean v4, v9, LX/1OQ7;->LIZ:Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_6

    :cond_a
    sub-float/2addr v3, v14

    add-float/2addr v3, v1

    sub-float v2, v3, v2

    goto :goto_5

    :cond_b
    invoke-virtual {v15}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto/16 :goto_1

    :cond_11
    move-object v15, v2

    :cond_12
    invoke-virtual {v8, v7}, LX/03G6;->LJIIIIZZ(I)V

    if-nez v15, :cond_13

    move-object v15, v8

    :cond_13
    iget-boolean v0, v9, LX/1OQ7;->LIZIZ:Z

    if-nez v0, :cond_14

    iput-boolean v4, v9, LX/1OQ7;->LIZIZ:Z

    iget v0, v9, LX/1OQ7;->LIZJ:I

    new-instance v14, LX/1OQ8;

    move/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/1OQ8;-><init>(Landroid/view/View;ILX/1OQ7;LX/03G6;Landroidx/viewpager/widget/ViewPager;I)V

    invoke-static {v15, v14}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v8, v7}, LX/03G6;->LJIIIIZZ(I)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget v0, p0, LX/1OQ7;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1OQ7;->LIZJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OQ7;->LIZ:Z

    iput-boolean v0, p0, LX/1OQ7;->LIZIZ:Z

    return-void
.end method
