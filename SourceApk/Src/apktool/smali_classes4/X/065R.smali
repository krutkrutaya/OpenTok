.class public final LX/065R;
.super LX/065Q;
.source "SourceFile"

# interfaces
.implements LX/05Cf;


# instance fields
.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public LLJJJJ:LX/0PvP;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:[I

.field public final LLJZ:[I

.field public LLJZIJLIL:LX/0PvP;

.field public LLL:Z

.field public LLLF:F

.field public LLLFF:F

.field public LLLFFI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/065Q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/065R;->LLJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/065R;->LLJJJIL:I

    iput v0, p0, LX/065R;->LLJJJJJIL:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/065R;->LLJLLL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/065R;->LLJZ:[I

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0PvP;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0PvP;->targetView()LX/0Cti;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/065R;->LJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/065R;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/065R;->LLJZIJLIL:LX/0PvP;

    iput-object v1, p0, LX/065R;->LLJZIJLIL:LX/0PvP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PvP;->LIZ()V

    :cond_1
    invoke-super {p0, p2}, LX/065Q;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 5

    iget-boolean v0, p0, LX/065R;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/065R;->LLLFFI:Landroid/view/View;

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, LX/065R;->LLJLLL:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/065R;->LLJZ:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p0, LX/065R;->LLJLLL:[I

    const/4 v0, 0x0

    aget v1, v4, v0

    iget-object v3, p0, LX/065R;->LLJZ:[I

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/065R;->LLLF:F

    const/4 v2, 0x1

    aget v1, v4, v2

    aget v0, v3, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/065R;->LLLFF:F

    iput-object p2, p0, LX/065R;->LLLFFI:Landroid/view/View;

    iput-boolean v2, p0, LX/065R;->LLL:Z

    :cond_1
    iget v1, p0, LX/065R;->LLLF:F

    iget v0, p0, LX/065R;->LLLFF:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return v2
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v2, LX/05MC;->V_ANIMATE:LX/05MC;

    const-string v1, ""

    invoke-static {v2, p0, v1}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    if-nez p1, :cond_0

    invoke-super {p0, p1}, LX/065Q;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/065R;->LLJJJJ:LX/0PvP;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PvP;->isEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_1
    iget-object v3, p0, LX/065R;->LLJJJJ:LX/0PvP;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0PvP;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/065R;->LLJLILLLLZIIL:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_3

    if-eq v0, v6, :cond_3

    invoke-virtual {p0, v3, p1}, LX/065R;->LIZJ(LX/0PvP;Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0, v3, p1}, LX/065R;->LIZJ(LX/0PvP;Landroid/view/MotionEvent;)Z

    move-result v1

    iput-boolean v5, p0, LX/065R;->LLJLILLLLZIIL:Z

    iput-boolean v5, p0, LX/065R;->LLJLIL:Z

    iput-boolean v5, p0, LX/065R;->LLJLL:Z

    iput-boolean v5, p0, LX/065R;->LLJLLIL:Z

    iget-object v0, p0, LX/065R;->LLJZIJLIL:LX/0PvP;

    iput-object v2, p0, LX/065R;->LLJZIJLIL:LX/0PvP;

    iput-boolean v5, p0, LX/065R;->LLL:Z

    iput-object v2, p0, LX/065R;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PvP;->LIZ()V

    return v1

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/065R;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/065R;->LLJLIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/065R;->LLJZIJLIL:LX/0PvP;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/065Q;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v6, :cond_c

    :cond_7
    :goto_1
    invoke-super {p0, p1}, LX/065Q;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8
    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/065R;->LLJLIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/065R;->LLJJJJLIIL:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/065R;->LLJJL:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, LX/065R;->LLJLL:Z

    if-nez v0, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    iput-boolean v4, p0, LX/065R;->LLJLL:Z

    cmpl-float v0, v7, v1

    if-lez v0, :cond_b

    const/4 v1, -0x1

    :goto_2
    invoke-interface {v3, v1}, LX/0PvP;->LIZIZ(I)V

    invoke-interface {v3}, LX/0PvP;->targetView()LX/0Cti;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0Cti;->canScrollHorizontally(I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v5, 0x1

    :cond_9
    iput-boolean v5, p0, LX/065R;->LLJLLIL:Z

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-boolean v0, p0, LX/065R;->LLJLL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/065R;->LLJLLIL:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/065R;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-interface {v3}, LX/0PvP;->targetView()LX/0Cti;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-boolean v4, p0, LX/065R;->LLJLILLLLZIIL:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, LX/065Q;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iget-wide v2, p0, LX/065R;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x0

    iget v7, p0, LX/065R;->LLJJJJLIIL:F

    iget v8, p0, LX/065R;->LLJJL:F

    iget v9, p0, LX/065R;->LLJL:I

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/065R;->LJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0, p1, v1}, LX/065R;->LJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_b
    const/4 v1, 0x1

    goto :goto_2

    :cond_c
    iput-boolean v5, p0, LX/065R;->LLJLIL:Z

    iput-boolean v5, p0, LX/065R;->LLJLL:Z

    iput-boolean v5, p0, LX/065R;->LLJLLIL:Z

    iget-object v0, p0, LX/065R;->LLJZIJLIL:LX/0PvP;

    iput-object v2, p0, LX/065R;->LLJZIJLIL:LX/0PvP;

    iput-boolean v5, p0, LX/065R;->LLL:Z

    iput-object v2, p0, LX/065R;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PvP;->LIZ()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/065R;->LLJJJJLIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/065R;->LLJJL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/065R;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iput v0, p0, LX/065R;->LLJL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, p0, LX/065R;->LLJJJJJIL:I

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_12

    iget v1, p0, LX/065R;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_11

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_12

    :cond_f
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v3, :cond_10

    if-eqz v0, :cond_10

    :goto_5
    iput-boolean v4, p0, LX/065R;->LLJLIL:Z

    iput-boolean v5, p0, LX/065R;->LLJLL:Z

    iput-boolean v5, p0, LX/065R;->LLJLLIL:Z

    iput-boolean v5, p0, LX/065R;->LLL:Z

    iput-object v2, p0, LX/065R;->LLLFFI:Landroid/view/View;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    iput-object v3, p0, LX/065R;->LLJZIJLIL:LX/0PvP;

    invoke-interface {v3}, LX/0PvP;->LIZJ()V

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_12

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public getCustomRiskId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRiskId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/065R;->getCustomRiskId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAlpha(F)V
    .locals 2

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void

    :cond_0
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setCustomRiskId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/065Q;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
