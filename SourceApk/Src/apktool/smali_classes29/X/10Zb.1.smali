.class public final LX/10Zb;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/text/TextPaint;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Landroid/animation/ValueAnimator;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    const-string v0, ""

    iput-object v0, p0, LX/10Zb;->LLJJIJI:Ljava/lang/String;

    const v0, -0xcccccd

    iput v0, p0, LX/10Zb;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/10Zb;->LLJJIJIL:F

    const/16 v0, 0x3d

    iput v0, p0, LX/10Zb;->LLJJJ:I

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, LX/10Zb;->LLJJJIL:F

    const/4 v0, -0x1

    iput v0, p0, LX/10Zb;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-boolean v0, p0, LX/10Zb;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/10Zb;->LLJJL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, LX/10Zb;->LLJJJIL:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_3

    :cond_2
    const/high16 v1, 0x41a00000    # 20.0f

    :cond_3
    mul-float/2addr v1, v2

    iget v7, p0, LX/10Zb;->LLJJL:F

    iget v0, p0, LX/10Zb;->LLJJLIIIJLLLLLLLZ:F

    add-float/2addr v7, v0

    div-float v1, v7, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v2, v1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget v0, p0, LX/10Zb;->LLJJJJJIL:I

    const/4 v6, -0x1

    const/4 v5, 0x1

    if-eq v0, v6, :cond_5

    if-gtz v0, :cond_4

    return-void

    :cond_4
    add-int/lit8 v6, v0, -0x1

    :cond_5
    iput-boolean v5, p0, LX/10Zb;->LLJLIL:Z

    iget-object v0, p0, LX/10Zb;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v8, v1, v0

    neg-float v0, v7

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/10Zb;->LLJL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final getAutoStart()Z
    .locals 1

    iget-boolean v0, p0, LX/10Zb;->LLJJJJ:Z

    return v0
.end method

.method public final getRepeatLimit()I
    .locals 1

    iget v0, p0, LX/10Zb;->LLJJJJJIL:I

    return v0
.end method

.method public final getSpeedDpPerSec()F
    .locals 1

    iget v0, p0, LX/10Zb;->LLJJJIL:F

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Zb;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, LX/10Zb;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getTextSizePx()F
    .locals 1

    iget v0, p0, LX/10Zb;->LLJJIJIL:F

    return v0
.end method

.method public final getTuxFont()I
    .locals 1

    iget v0, p0, LX/10Zb;->LLJJJ:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/10Zb;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Zb;->LLJLIL:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/10Zb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-boolean v0, p0, LX/10Zb;->LLJLIL:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/10Zb;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    int-to-float v1, v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/10Zb;->LLJJJJLIIL:F

    add-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/10Zb;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/10Zb;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/10Zb;->LLJJL:F

    iget v0, p0, LX/10Zb;->LLJJLIIIJLLLLLLLZ:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v1, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    iget-object v0, p0, LX/10Zb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/10Zb;->LLJJL:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/10Zb;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget-object v0, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget v1, p0, LX/10Zb;->LLJJL:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v7, v0, :cond_4

    if-eq v7, v1, :cond_0

    move v3, v2

    :cond_0
    :goto_0
    if-eq v6, v0, :cond_3

    if-eq v6, v1, :cond_1

    move v5, v4

    :cond_1
    :goto_1
    invoke-virtual {p0, v3, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean v0, p0, LX/10Zb;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Zb;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/10Zb;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/10Zb;->LLJJL:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0
.end method

.method public final setAutoStart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10Zb;->LLJJJJ:Z

    return-void
.end method

.method public final setRepeatLimit(I)V
    .locals 0

    iput p1, p0, LX/10Zb;->LLJJJJJIL:I

    return-void
.end method

.method public final setSpeedDpPerSec(F)V
    .locals 0

    iput p1, p0, LX/10Zb;->LLJJJIL:F

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/10Zb;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/10Zb;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Zb;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/10Zb;->LLJJJJLIIL:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Zb;->LLJLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iput p1, p0, LX/10Zb;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextColorRes(I)V
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, v0}, LX/10Zb;->setTextColor(I)V

    return-void
.end method

.method public final setTextSizePx(F)V
    .locals 1

    iput p1, p0, LX/10Zb;->LLJJIJIL:F

    iget-object v0, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTuxFont(I)V
    .locals 4

    iput p1, p0, LX/10Zb;->LLJJJ:I

    div-int/lit8 v0, p1, 0xa

    rem-int/lit8 v3, p1, 0xa

    iget-object v2, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/high16 v1, 0x41500000    # 13.0f

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/16 v3, 0x190

    :goto_1
    iget-object v2, p0, LX/10Zb;->LL:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/16 v3, 0x2bc

    goto :goto_1

    :cond_2
    const/16 v3, 0x258

    goto :goto_1

    :cond_3
    const/16 v3, 0x1f4

    goto :goto_1

    :pswitch_1
    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_0

    :pswitch_2
    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_0

    :pswitch_3
    const/high16 v1, 0x41880000    # 17.0f

    goto :goto_0

    :pswitch_4
    const/high16 v1, 0x41700000    # 15.0f

    goto :goto_0

    :pswitch_5
    const/high16 v1, 0x41600000    # 14.0f

    goto :goto_0

    :pswitch_6
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_0

    :pswitch_7
    const/high16 v1, 0x41300000    # 11.0f

    goto :goto_0

    :pswitch_8
    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_0

    :pswitch_9
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_0

    :pswitch_a
    const/high16 v1, 0x42000000    # 32.0f

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
