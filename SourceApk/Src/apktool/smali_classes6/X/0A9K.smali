.class public LX/0A9K;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Landroid/graphics/Paint;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:F

.field public LLJJJIL:LX/0AEU;

.field public LLJJJJ:Landroid/animation/ValueAnimator;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/os/HandlerThread;

.field public LLJJL:Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;

.field public volatile LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AudioControlView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AudioControlView_foregroundColor:I

    const v0, 0x7f080295

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/0A9K;->LLJJIJIL:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0A9K;->LL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/0A9K;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/0A9K;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0A9K;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/0A9K;->LL:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0A9K;->LLJJJJLIIL:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Audio-Api-Thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0A9K;->LLJJJJLIIL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;

    iget-object v0, p0, LX/0A9K;->LLJJJJLIIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;-><init>(Landroid/os/Looper;LX/0A9K;)V

    iput-object v1, p0, LX/0A9K;->LLJJL:Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public getHideVolumeAnim()Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    const-string v0, "alpha"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method

.method public getShowVolumeAnim()Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    const-string v0, "alpha"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/1XRz;

    invoke-direct {v0, p0}, LX/1XRz;-><init>(LX/0A9K;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0A9K;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    :cond_0
    iput-object v1, p0, LX/0A9K;->LLJJJIL:LX/0AEU;

    iget-object v0, p0, LX/0A9K;->LLJJJJLIIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, LX/0A9K;->LLJJJJLIIL:Landroid/os/HandlerThread;

    iput-object v1, p0, LX/0A9K;->LLJJL:Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0A9K;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0A9K;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0A9K;->LLJJIJI:I

    int-to-float v4, v1

    iget v2, p0, LX/0A9K;->LLJJIJIIJIL:I

    div-int/lit8 v0, v2, 0x2

    int-to-float v5, v0

    int-to-float v6, v1

    int-to-float v1, v1

    iget v0, p0, LX/0A9K;->LLJJJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v6, v1

    div-int/lit8 v0, v2, 0x2

    int-to-float v7, v0

    iget-object v8, p0, LX/0A9K;->LL:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    iget v1, p0, LX/0A9K;->LLJJIJIIJIL:I

    div-int/lit8 v0, v1, 0x2

    int-to-float v5, v0

    iget v0, p0, LX/0A9K;->LLJJIJI:I

    int-to-float v6, v0

    iget v0, p0, LX/0A9K;->LLJJJ:F

    mul-float/2addr v6, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v7, v0

    iget-object v8, p0, LX/0A9K;->LL:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/0A9K;->LLJJIJI:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/0A9K;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0A9K;->LLJJJJJIL:Z

    return-void
.end method

.method public setForegroundColor(I)V
    .locals 1

    iput p1, p0, LX/0A9K;->LLJJIJIL:I

    iget-object v0, p0, LX/0A9K;->LL:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setOnAudioControlViewHideListener(LX/0AEU;)V
    .locals 0

    iput-object p1, p0, LX/0A9K;->LLJJJIL:LX/0AEU;

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iput p1, p0, LX/0A9K;->LLJJJ:F

    return-void
.end method
