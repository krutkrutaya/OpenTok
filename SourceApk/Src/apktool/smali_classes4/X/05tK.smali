.class public LX/05tK;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0D7b;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final clearDisappearingChildren()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05tK;->LLJJIJI:Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->clearDisappearingChildren()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v1, p0, LX/05tK;->LL:LX/0D7b;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/05tK;->LLJJIJI:Z

    if-nez v0, :cond_0

    check-cast v1, LX/0D7c;

    iget-object v2, v1, LX/0D7c;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->C0:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2, v0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLFFF(II)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05tK;->LLJJIJI:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->C0:Z

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setOnPivotChangeListener(LX/1c6F;)V
    .locals 0

    return-void
.end method

.method public setOnScaleChangeListener(LX/1c6G;)V
    .locals 0

    return-void
.end method

.method public setOnTranslationChangeListener(LX/1c6H;)V
    .locals 0

    return-void
.end method

.method public setPivotX(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    return-void
.end method

.method public setPivotY(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method

.method public setSurfaceListener(LX/0D7b;)V
    .locals 0

    iput-object p1, p0, LX/05tK;->LL:LX/0D7b;

    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method
