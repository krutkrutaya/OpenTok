.class public final LX/036T;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0353;

.field public final LLJJIJI:LX/0353;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/0353;

.field public LLJJJIL:LX/0SeC;

.field public LLJJJJ:LX/0SeC;

.field public LLJJJJJIL:LX/0SeC;

.field public LLJJJJLIIL:LX/0SeC;

.field public LLJJL:LX/0SeC;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:F

.field public LLLF:F

.field public LLLFF:I

.field public LLLFFI:Landroid/animation/ValueAnimator;

.field public final LLLFZ:I

.field public final LLLI:I

.field public final LLLII:I

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/0b2P;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, LX/0353;

    invoke-direct {v7, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v7, p0, LX/036T;->LL:LX/0353;

    new-instance v5, LX/0353;

    invoke-direct {v5, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v5, p0, LX/036T;->LLJJIJI:LX/0353;

    new-instance v4, LX/0353;

    invoke-direct {v4, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v4, p0, LX/036T;->LLJJIJIIJIL:LX/0353;

    new-instance v3, LX/0353;

    invoke-direct {v3, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v3, p0, LX/036T;->LLJJIJIL:LX/0353;

    new-instance v2, LX/0353;

    invoke-direct {v2, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v2, p0, LX/036T;->LLJJJ:LX/0353;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getSmallScale()F

    move-result v0

    iput v0, p0, LX/036T;->LLL:F

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getBigScale()F

    move-result v0

    iput v0, p0, LX/036T;->LLLF:F

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getScaleAnimDurationMs()I

    move-result v0

    iput v0, p0, LX/036T;->LLLFF:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getEntranceScaleUpDurationMs()I

    move-result v0

    iput v0, p0, LX/036T;->LLLFZ:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getEntranceHoldAtBigDelayMs()I

    move-result v0

    iput v0, p0, LX/036T;->LLLI:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getEntranceScaleDownDurationMs()I

    move-result v0

    iput v0, p0, LX/036T;->LLLII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/036T;->LLLIIII:Z

    iput-boolean v0, p0, LX/036T;->LLLIILIL:Z

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {p0, v0}, LX/00fM;->Cc(LX/036T;F)V

    invoke-static {p0, v0}, LX/00fM;->bd(LX/036T;F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getSmallScale()F

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getBigScale()F

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryVoiceVisualisationSettings;->getScaleAnimDurationMs()I

    move-result v2

    iput v4, p0, LX/036T;->LLL:F

    iput v3, p0, LX/036T;->LLLF:F

    iput v2, p0, LX/036T;->LLLFF:I

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    if-eqz v0, :cond_0

    move v0, v3

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->Cc(LX/036T;F)V

    invoke-static {p0, v0}, LX/00fM;->bd(LX/036T;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSizeScale smallScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bigScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryVoiceVisualisationView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0b2P;->LL:LX/0b2P;

    iput-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    return-void

    :cond_0
    move v0, v4

    goto :goto_0
.end method

.method private final setOnlyVisible(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/036T;->LL:LX/0353;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p0, LX/036T;->LLJJIJI:LX/0353;

    if-ne p1, v1, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p0, LX/036T;->LLJJIJIIJIL:LX/0353;

    if-ne p1, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p0, LX/036T;->LLJJIJIL:LX/0353;

    if-ne p1, v1, :cond_1

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LX/036T;->LLJJJ:LX/0353;

    if-eq p1, v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_3

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget v3, p0, LX/036T;->LLLF:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v4

    sub-float v0, v4, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return-void

    :cond_0
    iget v3, p0, LX/036T;->LLL:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/036T;->LLLFFI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, p0, LX/036T;->LLLFF:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1Jco;

    invoke-direct {v0, p0}, LX/1Jco;-><init>(LX/036T;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/036T;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animateToTargetScale from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036T;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryVoiceVisualisationView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036T;->LLLFFI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentEntranceCheckBugfixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentEntranceCheckBugfixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentEntranceCheckBugfixSetting;->isEnabled()Z

    move-result v1

    const-string v5, ", deferStartUntilVisible="

    const-string v6, ", currentPhase="

    const-string v4, ", bigLoopReady="

    const-string v3, ", smallLoopReady="

    const-string v0, "applyState desiredTalking="

    const-string v2, "AICommentaryVoiceVisualisationView"

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entranceInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needPlayEntranceOnNextVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LX/036T;->LLJLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/036T;->LLJZ:Z

    if-nez v0, :cond_1

    const-string v0, "applyState deferred: no loop resource ready yet"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/036T;->LLLIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "applyState deferred until visible"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/036T;->LLLIIIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/036T;->LLLIIII:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/036T;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyState immediate start -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    if-eqz v0, :cond_3

    const-string v0, "Big loop"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/036T;->LIZ()V

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/036T;->LJI()V

    return-void

    :cond_3
    const-string v0, "Small loop"

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/036T;->LJIIIIZZ()V

    return-void

    :cond_5
    const-string v0, "applyState pendingTransition set: will transition at loop boundary"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/036T;->LLLILZLLLI:Z

    return-void

    :cond_6
    const-string v0, "applyState deferred: entrance animation pending/in-progress"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "continueFromEntrance desiredTalking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AICommentaryVoiceVisualisationView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/036T;->LLLIIIIL:Z

    iput-boolean v0, p0, LX/036T;->LLLIIIL:Z

    iput-boolean v0, p0, LX/036T;->LLLIIL:Z

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/036T;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036T;->LJI()V

    :goto_0
    invoke-virtual {p0}, LX/036T;->LIZ()V

    return-void

    :cond_0
    const-string v0, "Big loop not ready yet; will start when ready"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/036T;->LLJLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/036T;->LJIIIIZZ()V

    goto :goto_0

    :cond_2
    const-string v0, "Small loop not ready yet; will start when ready"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLoopRepeat pendingTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLILZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", desiredTalking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AICommentaryVoiceVisualisationView"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/036T;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/036T;->LLLILZLLLI:Z

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/036T;->LLLILZ:LX/0b2P;

    sget-object v0, LX/0b2P;->LL:LX/0b2P;

    if-ne v1, v0, :cond_3

    const-string v0, "handleLoopRepeat: play Small->Big then Big loop"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/036T;->LIZ()V

    const-string v0, "play Small->Big then Big loop"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036T;->LLJJJIL:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/036T;->LLJJIJI:LX/0353;

    invoke-direct {p0, v0}, LX/036T;->setOnlyVisible(Landroid/view/View;)V

    iget-object v0, p0, LX/036T;->LLJJJJ:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    :cond_2
    sget-object v0, LX/0b2P;->LLJJIJIIJIL:LX/0b2P;

    iput-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/036T;->LLLILZ:LX/0b2P;

    sget-object v0, LX/0b2P;->LLJJIJI:LX/0b2P;

    if-ne v1, v0, :cond_3

    const-string v0, "handleLoopRepeat: play Big->Small then Small loop"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/036T;->LIZ()V

    const-string v0, "play Big->Small then Small loop"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036T;->LLJJJJLIIL:LX/0SeC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/036T;->LLJJIJIIJIL:LX/0353;

    invoke-direct {p0, v0}, LX/036T;->setOnlyVisible(Landroid/view/View;)V

    iget-object v0, p0, LX/036T;->LLJJJJJIL:LX/0SeC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    :cond_6
    sget-object v0, LX/0b2P;->LLJJIJIL:LX/0b2P;

    iput-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    return-void
.end method

.method public final LJ()Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentEntranceCheckBugfixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentEntranceCheckBugfixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentEntranceCheckBugfixSetting;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/036T;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/036T;->LLJJL:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/036T;->LLJJJJJIL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/036T;->LLJJJJ:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/036T;->LLJJJJLIIL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/036T;->LLJJJIL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v0, p0, LX/036T;->LLJZIJLIL:Z

    const-string v3, "AICommentaryVoiceVisualisationView"

    if-nez v0, :cond_0

    const-string v0, "playEntranceThenContinue aborted: entrance not ready"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "playEntranceThenContinue start"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/036T;->LLLIIIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/036T;->LLLIIII:Z

    iput-boolean v0, p0, LX/036T;->LLLIIIL:Z

    iput-boolean v0, p0, LX/036T;->LLLIIL:Z

    iget-object v0, p0, LX/036T;->LLJJJIL:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/036T;->LLJJJJLIIL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/036T;->LLJJJJ:LX/0SeC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/036T;->LLJJJJJIL:LX/0SeC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_4
    iget-object v0, p0, LX/036T;->LLJJJ:LX/0353;

    invoke-direct {p0, v0}, LX/036T;->setOnlyVisible(Landroid/view/View;)V

    iget-object v0, p0, LX/036T;->LLLFFI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p0, v0}, LX/00fM;->Cc(LX/036T;F)V

    invoke-static {p0, v0}, LX/00fM;->bd(LX/036T;F)V

    iget-object v0, p0, LX/036T;->LLJJL:LX/0SeC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    :cond_6
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, p0, LX/036T;->LLLFZ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1Jcp;

    invoke-direct {v0, p0}, LX/1Jcp;-><init>(LX/036T;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1Jcr;

    invoke-direct {v0, p0}, LX/1Jcr;-><init>(LX/036T;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Entrance scale animation start: upDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036T;->LLLFZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", holdMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036T;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036T;->LLLII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method public final LJI()V
    .locals 2

    const-string v1, "AICommentaryVoiceVisualisationView"

    const-string/jumbo v0, "startBigLoop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036T;->LLJJJIL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/036T;->LLJJJJ:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/036T;->LLJJJJJIL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/036T;->LLJJIJIL:LX/0353;

    invoke-direct {p0, v0}, LX/036T;->setOnlyVisible(Landroid/view/View;)V

    iget-object v0, p0, LX/036T;->LLJJJJLIIL:LX/0SeC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    :cond_3
    sget-object v0, LX/0b2P;->LLJJIJI:LX/0b2P;

    iput-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    return-void
.end method

.method public final LJII()V
    .locals 2

    const-string v1, "AICommentaryVoiceVisualisationView"

    const-string/jumbo v0, "startInitialLoop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/036T;->LLLILZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/036T;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036T;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/036T;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036T;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    const-string v1, "AICommentaryVoiceVisualisationView"

    const-string/jumbo v0, "startSmallLoop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036T;->LLJJJJLIIL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/036T;->LLJJJJ:LX/0SeC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/036T;->LLJJJJJIL:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/036T;->LL:LX/0353;

    invoke-direct {p0, v0}, LX/036T;->setOnlyVisible(Landroid/view/View;)V

    iget-object v0, p0, LX/036T;->LLJJJIL:LX/0SeC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    :cond_3
    sget-object v0, LX/0b2P;->LL:LX/0b2P;

    iput-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVisibilityChanged visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deferStartUntilVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needPlayEntranceOnNextVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entranceReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AICommentaryVoiceVisualisationView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_3

    iget-boolean v0, p0, LX/036T;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/036T;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036T;->LJFF()V

    return-void

    :cond_0
    const-string v0, "Entrance not ready yet; will start when ready"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/036T;->LLLIZZ:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/036T;->LLLIZZ:Z

    invoke-virtual {p0}, LX/036T;->LIZIZ()V

    invoke-virtual {p0}, LX/036T;->LJ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/036T;->LJII()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/036T;->LJ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/036T;->LJII()V

    return-void

    :cond_3
    const-string v0, "resetForNextShowWithoutReload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/036T;->LLJJJIL:LX/0SeC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_4
    iget-object v0, p0, LX/036T;->LLJJJJ:LX/0SeC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/036T;->LLJJJJJIL:LX/0SeC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_6
    iget-object v0, p0, LX/036T;->LLJJJJLIIL:LX/0SeC;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_7
    iget-object v0, p0, LX/036T;->LLJJL:LX/0SeC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_8
    iget-boolean v0, p0, LX/036T;->LLLIILIL:Z

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LX/036T;->LLLIILIL:Z

    :goto_0
    sget-object v0, LX/0b2P;->LL:LX/0b2P;

    iput-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    iput-boolean v2, p0, LX/036T;->LLLILZLLLI:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/036T;->LLLIIII:Z

    iput-boolean v2, p0, LX/036T;->LLLIIIIL:Z

    iput-boolean v2, p0, LX/036T;->LLLIIIL:Z

    iput-boolean v2, p0, LX/036T;->LLLIIL:Z

    iget-object v0, p0, LX/036T;->LLLFFI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->Cc(LX/036T;F)V

    invoke-static {p0, v0}, LX/00fM;->bd(LX/036T;F)V

    iput-boolean v1, p0, LX/036T;->LLLIZZ:Z

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/036T;->LL:LX/0353;

    invoke-direct {p0, v0}, LX/036T;->setOnlyVisible(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final setTalking(Z)V
    .locals 3

    iget-boolean v2, p0, LX/036T;->LLLIL:Z

    iput-boolean p1, p0, LX/036T;->LLLIL:Z

    iput-boolean p1, p0, LX/036T;->LLLILZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isTalking changed: prev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentPhase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/036T;->LLLILZ:LX/0b2P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/036T;->LLLILZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryVoiceVisualisationView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/036T;->LIZIZ()V

    return-void
.end method
