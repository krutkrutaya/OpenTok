.class public final LX/0KIH;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public LLJJJIL:LX/0KIE;

.field public LLJJJJ:[I

.field public final LLJJJJJIL:[F

.field public LLJJJJLIIL:Z

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v5, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    iput v7, p0, LX/0KIH;->LLJJIJI:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0KIH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0KIH;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0KIH;->LLJJJ:Landroid/graphics/Paint;

    sget-object v4, LX/0KIE;->HIGH_CONTRAST:LX/0KIE;

    iput-object v4, p0, LX/0KIH;->LLJJJIL:LX/0KIE;

    const/4 v1, 0x3

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0KIH;->LLJJJJ:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0KIH;->LLJJJJJIL:[F

    iput-boolean v6, p0, LX/0KIH;->LLJJJJLIIL:Z

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v7

    iput v0, p0, LX/0KIH;->LLJJL:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    iput v0, p0, LX/0KIH;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, 0x26000000

    iput v0, p0, LX/0KIH;->LLJL:I

    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v7

    float-to-int v8, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v7

    float-to-int v5, v0

    const/high16 v0, 0x41980000    # 19.0f

    mul-float/2addr v0, v7

    float-to-int v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {p0, v8, v5, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41e00000    # 28.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const v0, 0x800013

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, LX/0KIH;->LIZ(LX/0KIE;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3e76c9    # 0.744f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(LX/0KIE;)V
    .locals 8

    iput-object p1, p0, LX/0KIH;->LLJJJIL:LX/0KIE;

    sget-object v1, LX/0KII;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, -0x1

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060121

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-array v0, v2, [I

    aput v1, v0, v7

    aput v1, v0, v5

    aput v1, v0, v6

    iput-object v0, p0, LX/0KIH;->LLJJJJ:[I

    iput-boolean v7, p0, LX/0KIH;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0KIH;->LLJJL:F

    iput v0, p0, LX/0KIH;->LLJJLIIIJLLLLLLLZ:F

    iget-object v2, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-array v3, v2, [I

    const/16 v2, 0xff

    int-to-float v1, v2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v7

    const v0, 0x3f4a3d71    # 0.79f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v5

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v6

    iput-object v3, p0, LX/0KIH;->LLJJJJ:[I

    iget-object v0, p0, LX/0KIH;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-boolean v5, p0, LX/0KIH;->LLJJJJLIIL:Z

    iget v1, p0, LX/0KIH;->LLJJIJI:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0KIH;->LLJJL:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0KIH;->LLJJLIIIJLLLLLLLZ:F

    iget-object v2, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;ZZ)V
    .locals 5

    if-eqz p3, :cond_6

    const/16 v1, 0x3e

    :goto_0
    const/high16 v0, 0x430d0000    # 141.0f

    iget v2, p0, LX/0KIH;->LLJJIJI:F

    mul-float/2addr v2, v0

    const v3, 0x7fffffff

    const/4 v4, 0x1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_1
    iget-object v1, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0KID;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p3, :cond_5

    const/16 v0, 0x52

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/0KIH;->LL:Lcom/bytedance/tux/input/TuxTextView;

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x51

    goto :goto_2

    :cond_6
    const/16 v1, 0x3d

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    const/4 v7, 0x0

    cmpg-float v0, v12, v7

    if-lez v0, :cond_3

    cmpg-float v0, v11, v7

    if-lez v0, :cond_3

    iget v3, v2, LX/0KIH;->LLJJIJI:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v10, v3, v0

    sub-float/2addr v12, v10

    sub-float v16, v11, v10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/16 v18, 0x1

    :goto_0
    move v13, v10

    move v14, v10

    move v15, v12

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0KTC;->LIZ(FFFFFZ)Landroid/graphics/Path;

    move-result-object v3

    iget v1, v2, LX/0KIH;->LLJJL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    move-object/from16 v4, p1

    if-ltz v0, :cond_0

    iget-object v1, v2, LX/0KIH;->LLJJJ:Landroid/graphics/Paint;

    iget v0, v2, LX/0KIH;->LLJL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v2, LX/0KIH;->LLJJJ:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    iget v1, v2, LX/0KIH;->LLJJL:F

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, LX/0KIH;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v4, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v2, LX/0KIH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v5, v2, LX/0KIH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget-object v1, v2, LX/0KIH;->LLJJJIL:LX/0KIE;

    sget-object v0, LX/0KIE;->HIGH_CONTRAST:LX/0KIE;

    if-ne v1, v0, :cond_4

    new-instance v9, Landroid/graphics/LinearGradient;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iget-object v14, v2, LX/0KIH;->LLJJJJ:[I

    iget-object v15, v2, LX/0KIH;->LLJJJJJIL:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/0KIH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0KIH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    iget-object v0, v2, LX/0KIH;->LLJJJJ:[I

    aget v0, v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v0, v2, LX/0KIH;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v0, v2, LX/0KIH;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0KIH;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-super {v2, v4}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/high16 v1, 0x42400000    # 48.0f

    iget v0, p0, LX/0KIH;->LLJJIJI:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0KIH;->LIZIZ(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method
