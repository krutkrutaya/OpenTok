.class public final LX/0T7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:LX/0St0;


# direct methods
.method public constructor <init>(LX/0St0;)V
    .locals 0

    iput-object p1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getEnable()Z

    move-result v0

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v5, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0T7m;->LIZ:LX/0St0;

    iget-object v1, v0, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v2, v1, LX/0St4;->LIZ:Z

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    iget v0, v0, LX/0St0;->LLLIIIIL:F

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getLikeAnimatorDegradeFrameInterval(F)I

    move-result v0

    iput v0, v1, LX/0St4;->LIZJ:I

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getFixedAlphaRatio()F

    move-result v0

    iput v0, v1, LX/0St4;->LIZLLL:F

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAlphaAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/0St4;->LJ:Z

    iput-boolean v2, v1, LX/0St4;->LIZIZ:Z

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDistanceRatio()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0St0;->setDowngradeDistanceRatio(F)V

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDurationRatio()F

    move-result v0

    iput v0, v1, LX/0St0;->LLLIILIL:F

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0T7m;->LIZ:LX/0St0;

    iget-object v1, v0, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v2, v1, LX/0St4;->LIZ:Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    iget v0, v0, LX/0St0;->LLLIIIIL:F

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getLikeAnimatorDegradeFrameInterval(F)I

    move-result v0

    iput v0, v1, LX/0St4;->LIZJ:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getFixedAlphaRatio()F

    move-result v0

    iput v0, v1, LX/0St4;->LIZLLL:F

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAlphaAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/0St4;->LJ:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/0St4;->LIZIZ:Z

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDistanceRatio()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0St0;->setDowngradeDistanceRatio(F)V

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDurationRatio()F

    move-result v0

    iput v0, v1, LX/0St0;->LLLIILIL:F

    return-void

    :cond_2
    iget-object v0, p0, LX/0T7m;->LIZ:LX/0St0;

    iget-object v1, v0, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v2, v1, LX/0St4;->LIZ:Z

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    iget v0, v0, LX/0St0;->LLLIIIIL:F

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getLikeAnimatorDegradeFrameInterval(F)I

    move-result v0

    iput v0, v1, LX/0St4;->LIZJ:I

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getFixedAlphaRatio()F

    move-result v0

    iput v0, v1, LX/0St4;->LIZLLL:F

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAlphaAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/0St4;->LJ:Z

    iput-boolean v2, v1, LX/0St4;->LIZIZ:Z

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDistanceRatio()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0St0;->setDowngradeDistanceRatio(F)V

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDurationRatio()F

    move-result v0

    iput v0, v1, LX/0St0;->LLLIILIL:F

    return-void

    :cond_3
    iget-object v0, p0, LX/0T7m;->LIZ:LX/0St0;

    iget-object v1, v0, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v2, v1, LX/0St4;->LIZ:Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    iget v0, v0, LX/0St0;->LLLIIIIL:F

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getLikeAnimatorDegradeFrameInterval(F)I

    move-result v0

    iput v0, v1, LX/0St4;->LIZJ:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getFixedAlphaRatio()F

    move-result v0

    iput v0, v1, LX/0St4;->LIZLLL:F

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAlphaAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/0St4;->LJ:Z

    iput-boolean v3, v1, LX/0St4;->LIZIZ:Z

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDistanceRatio()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0St0;->setDowngradeDistanceRatio(F)V

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDurationRatio()F

    move-result v0

    iput v0, v1, LX/0St0;->LLLIILIL:F

    return-void

    :cond_4
    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    iget-object v0, v1, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v3, v0, LX/0St4;->LIZ:Z

    iput v2, v0, LX/0St4;->LIZJ:I

    iput v6, v0, LX/0St4;->LIZLLL:F

    iput-boolean v3, v0, LX/0St4;->LIZIZ:Z

    iput-boolean v3, v0, LX/0St4;->LJ:Z

    invoke-virtual {v1, v4}, LX/0St0;->setDowngradeDistanceRatio(F)V

    iget-object v0, p0, LX/0T7m;->LIZ:LX/0St0;

    iput v4, v0, LX/0St0;->LLLIILIL:F

    return-void

    :cond_5
    iget-object v0, p0, LX/0T7m;->LIZ:LX/0St0;

    iget-object v1, v0, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v2, v1, LX/0St4;->LIZ:Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    iget v0, v0, LX/0St0;->LLLIIIIL:F

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getLikeAnimatorDegradeFrameInterval(F)I

    move-result v0

    iput v0, v1, LX/0St4;->LIZJ:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getFixedAlphaRatio()F

    move-result v0

    iput v0, v1, LX/0St4;->LIZLLL:F

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveBottomLikeAlphaAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/0St4;->LJ:Z

    iput-boolean v3, v1, LX/0St4;->LIZIZ:Z

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDistanceRatio()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0St0;->setDowngradeDistanceRatio(F)V

    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->getDurationRatio()F

    move-result v0

    iput v0, v1, LX/0St0;->LLLIILIL:F

    return-void

    :cond_6
    iget-object v1, p0, LX/0T7m;->LIZ:LX/0St0;

    iget-object v0, v1, LX/0St0;->LLLIIIL:LX/0St4;

    iput-boolean v3, v0, LX/0St4;->LIZ:Z

    iput v2, v0, LX/0St4;->LIZJ:I

    iput v6, v0, LX/0St4;->LIZLLL:F

    iput-boolean v3, v0, LX/0St4;->LIZIZ:Z

    iput-boolean v3, v0, LX/0St4;->LJ:Z

    invoke-virtual {v1, v4}, LX/0St0;->setDowngradeDistanceRatio(F)V

    iget-object v0, p0, LX/0T7m;->LIZ:LX/0St0;

    iput v4, v0, LX/0St0;->LLLIILIL:F

    return-void
.end method
