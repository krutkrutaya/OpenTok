.class public final LX/1L4D;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/Boolean;

.field public final LLJLILLLLZIIL:LX/1L4E;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iput v1, p0, LX/1L4D;->LLJJIJIL:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1L4D;->LLJJJ:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1L4D;->LLJJJIL:I

    const-string v0, ""

    iput-object v0, p0, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L4D;->LLJL:Z

    new-instance v0, LX/1L4E;

    invoke-direct {v0, p0}, LX/1L4E;-><init>(LX/1L4D;)V

    iput-object v0, p0, LX/1L4D;->LLJLILLLLZIIL:LX/1L4E;

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a96a4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L4D;->LL:LX/030i;

    const v0, 0x7f0a10aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1L4D;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9bd5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L4D;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, p0, LX/1L4D;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1L4C;

    invoke-direct {v0, p0}, LX/1L4C;-><init>(LX/1L4D;)V

    invoke-static {v2, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0Sgd;->LIZ:LX/0Sgd;

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v2}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f11a4b5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1L4B;

    invoke-direct {v0, p0}, LX/1L4B;-><init>(LX/1L4D;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 25

    move-object/from16 v9, p0

    move-object v0, v9

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v1, p1

    invoke-super/range {v0 .. v5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, v9, LX/1L4D;->LLJL:Z

    if-nez v0, :cond_e

    iget-boolean v0, v9, LX/1L4D;->LLJJL:Z

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/1L4D;->LL:LX/030i;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, v9, LX/1L4D;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v8, v9, LX/1L4D;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v8, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v9, LX/1L4D;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    :goto_0
    iget-boolean v0, v9, LX/1L4D;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v17, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v16

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    iget-boolean v0, v9, LX/1L4D;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    iget-object v0, v9, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v10

    if-eqz v16, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    :goto_3
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v3, v0

    iget v2, v9, LX/1L4D;->LLJJIJIL:I

    sub-int/2addr v3, v2

    const/4 v0, 0x2

    div-int/2addr v3, v0

    add-int/2addr v6, v3

    add-int v0, v1, v2

    add-int/2addr v2, v6

    invoke-virtual {v4, v1, v6, v0, v2}, Landroid/view/View;->layout(IIII)V

    iget-boolean v0, v9, LX/1L4D;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_e

    iget-object v1, v9, LX/1L4D;->LLJLIL:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/1L4D;->LLJLIL:Ljava/lang/Boolean;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060f9c

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1, v11}, LX/00eu;->LJIIL(II)I

    move-result v15

    iget-object v12, v9, LX/1L4D;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v12, :cond_4

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    new-instance v3, Landroid/graphics/LinearGradient;

    if-eqz v16, :cond_7

    iget v0, v9, LX/1L4D;->LLJJJIL:I

    int-to-float v2, v0

    :goto_4
    const/16 v19, 0x0

    if-eqz v16, :cond_6

    const/4 v0, 0x0

    :goto_5
    const/4 v14, 0x4

    new-array v13, v14, [I

    aput v15, v13, v11

    aput v15, v13, v17

    const/4 v11, 0x2

    aput v1, v13, v11

    const/4 v11, 0x3

    aput v1, v13, v11

    new-array v1, v14, [F

    fill-array-data v1, :array_0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v20, v0

    move/from16 v21, v19

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-nez v16, :cond_5

    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    add-int/2addr v10, v0

    iget v0, v9, LX/1L4D;->LLJJJIL:I

    sub-int/2addr v10, v0

    :cond_5
    iget v1, v9, LX/1L4D;->LLJJJIL:I

    add-int/2addr v1, v10

    iget v0, v9, LX/1L4D;->LLJJIJIL:I

    add-int/2addr v0, v6

    invoke-virtual {v8, v10, v6, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    iget v0, v9, LX/1L4D;->LLJJJIL:I

    int-to-float v0, v0

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    iget v0, v9, LX/1L4D;->LLJJJ:I

    goto/16 :goto_2

    :cond_9
    if-eqz v16, :cond_a

    move v1, v10

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v1

    add-int/2addr v1, v10

    iget v0, v9, LX/1L4D;->LLJJIJIL:I

    sub-int/2addr v1, v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-gez v0, :cond_c

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_e
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e4924f2    # 0.19643f
        0x3ed24895    # 0.41071f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v9, p0, LX/1L4D;->LL:LX/030i;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1L4D;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, LX/1L4D;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v10, v0

    if-gtz v10, :cond_3

    return-void

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    sget-object v8, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    :goto_0
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    if-nez v11, :cond_5

    return-void

    :cond_4
    sget-object v8, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "ttlive_partnership_version_update_collapse_enable"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v4, v6, v3, v0, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-virtual {v11}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-virtual {v9}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v3

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-virtual {v9}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-virtual {v9}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-le v0, v1, :cond_8

    const/4 v8, 0x1

    iget-boolean v0, p0, LX/1L4D;->LLJJJJLIIL:Z

    if-eqz v0, :cond_9

    :goto_1
    iget-boolean v0, p0, LX/1L4D;->LLJL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1L4D;->LLJJL:Z

    if-ne v0, v8, :cond_6

    iget-boolean v0, p0, LX/1L4D;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v0, v2, :cond_b

    :cond_6
    iput-boolean v8, p0, LX/1L4D;->LLJJL:Z

    iput-boolean v2, p0, LX/1L4D;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v6, p0, LX/1L4D;->LLJL:Z

    if-eqz v8, :cond_7

    iget-boolean v0, p0, LX/1L4D;->LLJJJJLIIL:Z

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v2, :cond_a

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\ufffc"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v3, p0, LX/1L4D;->LLJLILLLLZIIL:LX/1L4E;

    iget-object v0, p0, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_3

    :cond_7
    const v1, 0x7fffffff

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iget-object v4, p0, LX/1L4D;->LLJJJJJIL:Ljava/lang/String;

    :catchall_0
    :goto_4
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_e

    const/4 v0, 0x0

    :goto_5
    invoke-static {v5, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v8, :cond_d

    iget-boolean v0, p0, LX/1L4D;->LLJJJJLIIL:Z

    if-nez v0, :cond_d

    :goto_6
    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/1L4D;->LLJJJJLIIL:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    invoke-static {v5, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_b
    return-void

    :cond_c
    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_7

    :cond_d
    const/16 v6, 0x8

    goto :goto_6

    :cond_e
    const/16 v0, 0x8

    goto :goto_5
.end method
