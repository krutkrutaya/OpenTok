.class public final LX/1W8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wd0;


# instance fields
.field public final synthetic LIZ:LX/1Wct;


# direct methods
.method public constructor <init>(LX/1Wct;)V
    .locals 0

    iput-object p1, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/1Wct;->LJJLIIIJL()Z

    move-result v2

    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/1Wct;->getV2BubbleView()LX/1Wcu;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1Wcu;->setCloseEndOverhangPx$touchpoint_release(I)V

    :cond_0
    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    iget-object v0, v0, LX/1Wct;->LLLZIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1Wct;->LJJLIIIJLLLLLLLZ(IZJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/1Wct;->LJJLJLI()V

    return-void
.end method

.method public final LIZJ(Landroid/view/animation/Interpolator;)V
    .locals 7

    iget-object v5, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v5}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/1Wct;->LLLLLZ:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x34

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    int-to-float v6, v2

    invoke-virtual {v5}, LX/1Wct;->LJJLIIIJILLIZJL()V

    invoke-virtual {v5}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v6, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v5}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v1, v3

    aput v6, v1, v4

    const-string v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, v5, LX/1Wct;->LLLZIIL:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    const/16 v0, 0x32

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/animation/Interpolator;)V
    .locals 8

    const-wide/16 v5, 0x15e

    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/1Wct;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v2, LY/ACListenerS112S0100000_33_I1;

    iget-object v1, p0, LX/1W8j;->LIZ:LX/1Wct;

    const/16 v0, 0x37

    invoke-direct {v2, v1, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1W8j;->LIZ:LX/1Wct;

    invoke-virtual {v0}, LX/1Wct;->getV2BubbleView()LX/1Wcu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Wcu;->getBubbleContentWidthPx()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1W8j;->LIZ:LX/1Wct;

    if-lez v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, LX/1Wct;->LJJLIIIJLLLLLLLZ(IZJLandroid/view/animation/Interpolator;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
