.class public final LX/18ls;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/18mW;

.field public final LLJJIJI:LX/18mk;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18X8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/18mB;

.field public final LLJJJ:LX/18lx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/18ls;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/18mB;

    invoke-direct {v0}, LX/18mB;-><init>()V

    iput-object v0, p0, LX/18ls;->LLJJIJIL:LX/18mB;

    new-instance v2, LX/18lx;

    invoke-direct {v2}, LX/18lx;-><init>()V

    new-instance v0, LX/18mB;

    invoke-direct {v0}, LX/18mB;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x221

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v2, p0, LX/18ls;->LLJJJ:LX/18lx;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d171b

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a2416

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18mW;

    iput-object v0, p0, LX/18ls;->LL:LX/18mW;

    const v0, 0x7f0a8b2c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18mk;

    iput-object v0, p0, LX/18ls;->LLJJIJI:LX/18mk;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v0}, LX/18mW;->getDropList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18o0;

    invoke-virtual {v0}, LX/18o0;->LIZ()LX/036R;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final getTrackLine()LX/18mk;
    .locals 1

    iget-object v0, p0, LX/18ls;->LLJJIJI:LX/18mk;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/16 v5, 0x8

    const/4 v3, 0x0

    if-ne v0, v7, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_9

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Landroid/widget/LinearLayout;->measureChild(Landroid/view/View;II)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_4

    sget v6, LX/18mk;->LLJJJIL:F

    iget-object v0, p0, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_3
    int-to-float v0, v0

    add-float/2addr v6, v0

    :cond_2
    :goto_4
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    sget v0, LX/18o0;->LJIIJJI:I

    int-to-float v6, v0

    sget v2, LX/18mk;->LLJJJIL:F

    iget-object v0, p0, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_5
    int-to-float v1, v0

    add-float/2addr v1, v2

    cmpg-float v0, v6, v1

    if-gez v0, :cond_2

    move v6, v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/18ls;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v2, 0x0

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18X8;

    iget-object v1, v4, LX/18X8;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/18X8;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_6

    :cond_8
    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    sget v0, LX/18o0;->LJIIJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v4, v1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setDropGroupVisibility(I)V
    .locals 6

    iget-object v0, p0, LX/18ls;->LLJJJ:LX/18lx;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v5, 0x0

    :goto_0
    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    const-wide/16 v1, 0x96

    :goto_1
    iget-object v0, p0, LX/18ls;->LLJJJ:LX/18lx;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/18ls;->LLJJJ:LX/18lx;

    invoke-virtual {v0}, LX/18lx;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/18ls;->LLJJJ:LX/18lx;

    invoke-virtual {v0}, LX/18lx;->removeAllListeners()V

    iget-object v0, p0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v0}, LX/18mW;->getDropList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18o0;

    invoke-virtual {v0}, LX/18o0;->LIZ()LX/036R;

    move-result-object v2

    sget v0, LX/036R;->LLJJIJIL:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    sget v0, LX/036R;->LLJJJ:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/18ls;->LLJJJ:LX/18lx;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v5, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-virtual {v2, v1}, LX/18lx;->setFloatValues([F)V

    iget-object v2, p0, LX/18ls;->LLJJJ:LX/18lx;

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/18lx;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, LX/18ls;->LLJJJ:LX/18lx;

    new-instance v1, LY/ALAdapterS0S0101001_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v3, v0}, LY/ALAdapterS0S0101001_31_I1;-><init>(ILX/18ls;FI)V

    invoke-virtual {v2, v1}, LX/18lx;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/18ls;->LLJJJ:LX/18lx;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final setOnDropClick(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v0, p1}, LX/18mW;->setOnItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setPipDropViewClickable(Z)V
    .locals 2

    iget-object v0, p0, LX/18ls;->LL:LX/18mW;

    invoke-virtual {v0}, LX/18mW;->getDropList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18o0;

    invoke-virtual {v0}, LX/18o0;->LIZ()LX/036R;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setPipTrackVisibility(I)V
    .locals 4

    iget-object v0, p0, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/18ls;->LLJJIJI:LX/18mk;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, LX/18ly;

    invoke-direct {v2, v0}, LX/18ly;-><init>(Landroid/view/View;)V

    iget-object v0, v2, LX/18ly;->LIZIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v0, 0x96

    iput-wide v0, v2, LX/18ly;->LJI:J

    iput v3, v2, LX/18ly;->LJFF:F

    iput-wide v0, v2, LX/18ly;->LJII:J

    iget-object v0, p0, LX/18ls;->LLJJIJIL:LX/18mB;

    iput-object v0, v2, LX/18ly;->LJIIIIZZ:Landroid/animation/TimeInterpolator;

    new-instance v1, LY/ALAdapterS0S0101001_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v3, v0}, LY/ALAdapterS0S0101001_31_I1;-><init>(ILX/18ls;FI)V

    iput-object v1, v2, LX/18ly;->LJIIIZ:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2}, LX/18ly;->LIZ()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
