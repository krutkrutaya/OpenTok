.class public final LX/0iPv;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:Landroid/graphics/RectF;

.field public static final LLJJJJ:Landroid/graphics/RectF;


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroid/graphics/RectF;

    const v3, 0x3f4b5ad7

    const v2, 0x3f3b26ca

    const v1, 0x3e32ecbb

    const v0, 0x3c9b26ca

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v4, LX/0iPv;->LLJJJIL:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    const v3, 0x3f7fa7ea

    const v2, 0x3f726c9b

    const v1, 0x3f1ad6b6

    const v0, 0x3f03e0f8

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v4, LX/0iPv;->LLJJJJ:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0iPv;->LL:Landroid/widget/ImageView;

    const v0, 0x7f11947d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/0iPv;->LIZ(Ljava/lang/String;FZ)LX/030i;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v4, p0, LX/0iPv;->LLJJIJI:LX/030i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f11947e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f11947b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0iPv;->LIZ(Ljava/lang/String;FZ)LX/030i;

    move-result-object v2

    iput-object v2, p0, LX/0iPv;->LLJJIJIIJIL:LX/030i;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static LIZJ(LX/030i;Landroid/graphics/RectF;II)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/0iPv;->LJ(Landroid/graphics/RectF;II)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    :goto_0
    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method

.method public static LJ(Landroid/graphics/RectF;II)Landroid/graphics/Rect;
    .locals 7

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->right:F

    sub-float v2, v6, v0

    :goto_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v0

    :goto_1
    new-instance v5, Landroid/graphics/Rect;

    int-to-float v1, p1

    mul-float/2addr v2, v1

    float-to-int v4, v2

    iget v0, p0, Landroid/graphics/RectF;->top:F

    int-to-float v3, p2

    mul-float/2addr v0, v3

    float-to-int v2, v0

    mul-float/2addr v6, v1

    float-to-int v1, v6

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-direct {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5

    :cond_0
    iget v6, p0, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_1
    iget v2, p0, Landroid/graphics/RectF;->left:F

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;FZ)LX/030i;
    .locals 5

    new-instance v4, LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p2}, LX/030i;->setTextSize(IF)V

    if-eqz p3, :cond_0

    const/16 v0, 0x2bc

    :goto_0
    invoke-static {v0, v4}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    const v0, 0x800033

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x67000000

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-object v4

    :cond_0
    const/16 v0, 0x190

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    const-string v1, "decoration_guide_gradient"

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    if-gtz v5, :cond_2

    iget-boolean v0, p0, LX/0iPv;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iPv;->LLJJJ:Z

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v4, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0415a7

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x30

    invoke-direct {v2, v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LIZLLL(LX/030i;Landroid/graphics/RectF;II)V
    .locals 9

    invoke-static {p2, p3, p4}, LX/0iPv;->LJ(Landroid/graphics/RectF;II)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    iget-object v0, p0, LX/0iPv;->LLJJIJI:LX/030i;

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int v7, v3, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v6, 0x0

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v1, p0, LX/0iPv;->LLJJIJI:LX/030i;

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, LX/030i;->setTextSize(IF)V

    iget-object v1, p0, LX/0iPv;->LLJJIJI:LX/030i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v5, p0, LX/0iPv;->LLJJIJI:LX/030i;

    if-lez v7, :cond_2

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v2, v6, v1, v0, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    iget-object v1, p0, LX/0iPv;->LLJJIJI:LX/030i;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v0}, LX/030i;->setTextSize(IF)V

    iget-object v1, p0, LX/0iPv;->LLJJIJI:LX/030i;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_2
    const/high16 v2, -0x80000000

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0iPv;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iPv;->LLJJIJIL:Z

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "ttlive_decoration_guide_rtl.png"

    :goto_0
    iget-object v2, p0, LX/0iPv;->LL:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v0, "tiktok_live_broadcast_demand_2"

    invoke-static {v2, v0, v3, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v3, "ttlive_decoration_guide_ltr.png"

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object v1, p0, LX/0iPv;->LL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, LX/0iPv;->LLJJIJI:LX/030i;

    sget-object v0, LX/0iPv;->LLJJJIL:Landroid/graphics/RectF;

    invoke-static {v1, v0, p4, p5}, LX/0iPv;->LIZJ(LX/030i;Landroid/graphics/RectF;II)V

    iget-object v1, p0, LX/0iPv;->LLJJIJIIJIL:LX/030i;

    sget-object v0, LX/0iPv;->LLJJJJ:Landroid/graphics/RectF;

    invoke-static {v1, v0, p4, p5}, LX/0iPv;->LIZJ(LX/030i;Landroid/graphics/RectF;II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    const/high16 v0, 0x43780000    # 248.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v0, 0x43300000    # 176.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0, v4, v3}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0iPv;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, LX/0iPv;->LLJJIJI:LX/030i;

    sget-object v0, LX/0iPv;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v0, v4, v3}, LX/0iPv;->LIZLLL(LX/030i;Landroid/graphics/RectF;II)V

    iget-object v1, p0, LX/0iPv;->LLJJIJIIJIL:LX/030i;

    sget-object v0, LX/0iPv;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v0, v4, v3}, LX/0iPv;->LIZLLL(LX/030i;Landroid/graphics/RectF;II)V

    return-void
.end method
