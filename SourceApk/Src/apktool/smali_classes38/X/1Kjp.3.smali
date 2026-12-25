.class public final LX/1Kjp;
.super LX/1L02;
.source "SourceFile"


# instance fields
.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1L02;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kjp;->LLLII:LX/02zH;

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kjp;->LLLIIII:LX/02zH;

    const/16 v0, 0x1d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kjp;->LLLIIIIL:LX/02zH;

    const/16 v0, 0x1da

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kjp;->LLLIIIL:LX/02zH;

    const/16 v0, 0x1d3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kjp;->LLLIIL:LX/02zH;

    const/16 v0, 0x1d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kjp;->LLLIILIL:LX/02zH;

    const/16 v0, 0x1d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kjp;->LLLIL:LX/02zH;

    const/16 v0, 0x1d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kjp;->LLLILZ:LX/02zH;

    return-void
.end method

.method public static LJIILL(ILandroid/view/View;)I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    add-int/2addr v2, v4

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method private final getBottomPadding()I
    .locals 1

    iget-object v0, p0, LX/1Kjp;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getDefaultActionSidePadding()I
    .locals 1

    iget-object v0, p0, LX/1Kjp;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getItemSpacing()I
    .locals 1

    iget-object v0, p0, LX/1Kjp;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLeftPadding()I
    .locals 1

    iget-object v0, p0, LX/1Kjp;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getReactionHorizontalPaddingPx()I
    .locals 1

    iget-object v0, p0, LX/1Kjp;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getReactionVerticalPaddingPx()I
    .locals 1

    iget-object v0, p0, LX/1Kjp;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getRightPadding()I
    .locals 1

    iget-object v0, p0, LX/1Kjp;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getTopPadding()I
    .locals 1

    iget-object v0, p0, LX/1Kjp;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0M7a;)V
    .locals 14

    invoke-virtual {p0}, LX/1Kjq;->LJ()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popup: hidePopup("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") ignored, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Kjq;->getCurrentDisplayState()LX/1Ebr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " animatorRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Kjq;->getCurrentAnimator()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v11, :cond_0

    :goto_0
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Kjq;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Kjp;->LLLILZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kjp;->LLLILZJ:Landroid/animation/Animator;

    sget-object v0, LX/1Ebr;->HIDDEN:LX/1Ebr;

    invoke-virtual {p0, v0}, LX/1Kjq;->setCurrentDisplayState(LX/1Ebr;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v9, 0x3

    new-array v8, v9, [Landroid/animation/Animator;

    invoke-virtual {p0}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v12

    invoke-virtual {p0}, LX/1Kjq;->getLastEntryState()LX/1Kjy;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x6c

    invoke-direct {v7, v12, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Landroidx/cardview/widget/CardView;LX/1Kjy;I)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-string v5, "scaleY"

    const-string v4, "scaleX"

    const-string v3, "alpha"

    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    :goto_2
    aput-object v6, v8, v13

    invoke-virtual {p0}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-virtual {p0}, LX/1Kjq;->getLastEntryState()LX/1Kjy;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x6a

    invoke-direct {v7, v12, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Landroid/view/View;LX/1Kjy;I)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    new-array v1, v9, [Landroid/animation/Animator;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v12, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v13

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v12, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v11

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v12, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v12, v7, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_3
    aput-object v6, v8, v11

    invoke-virtual {p0}, LX/1Kjq;->getMaskViewContainer()Landroid/view/View;

    move-result-object v1

    new-array v0, v2, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v8, v2

    invoke-virtual {v10, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v10, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0, v10}, LX/1Kjq;->setCurrentAnimator(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1IyI;->LLJL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, LX/1IyI;->LLJL:LX/040a;

    return-void

    :cond_4
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-array v1, v9, [Landroid/animation/Animator;

    new-array v0, v2, [F

    fill-array-data v0, :array_4

    invoke-static {v12, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v13

    new-array v0, v2, [F

    fill-array-data v0, :array_5

    invoke-static {v12, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v11

    new-array v0, v2, [F

    fill-array-data v0, :array_6

    invoke-static {v12, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v12, v7, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public final LJIILJJIL(Landroid/view/View;III)V
    .locals 4

    invoke-virtual {p0}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v1

    int-to-float v0, p2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v1

    int-to-float v0, p4

    invoke-static {v1, v0}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1Kjp;->LLLILZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v1, 0x0

    int-to-float v0, p3

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v3, p0, LX/1Kjp;->LLLILZJ:Landroid/animation/Animator;

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;LX/1Kjs;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;)V
    .locals 22

    move-object/from16 v5, p4

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->position:LX/1Kjy;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1Kjq;->LLJJIJIL:LX/1Ebr;

    sget-object v2, LX/1Ebr;->HIDDEN:LX/1Ebr;

    const/4 v14, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v3, 0x1

    if-ne v4, v2, :cond_0

    iget-object v2, v0, LX/1Kjq;->LLJJIJIIJIL:Landroid/animation/Animator;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-ne v2, v3, :cond_f

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "popup: setBaseViewStates skipped, state="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Kjq;->LLJJIJIL:LX/1Ebr;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " animatorRunning="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Kjq;->LLJJIJIIJIL:Landroid/animation/Animator;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-ne v2, v3, :cond_e

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Kjq;->LJFF(Ljava/lang/String;)V

    :goto_1
    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LX/1L02;->setupActionsBeforeShow(Ljava/util/List;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->reactionConfig:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;

    invoke-virtual {v0, v2}, LX/1IyI;->setupReactionsBeforeShow(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;)V

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->itemView:Landroid/view/View;

    const v2, 0x7f0a1b77

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/4 v2, 0x2

    if-eqz v11, :cond_1

    new-array v10, v2, [I

    new-array v8, v2, [I

    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_d

    aget v9, v8, v1

    aget v4, v10, v1

    sub-int/2addr v9, v4

    :goto_2
    if-ltz v9, :cond_1

    move v1, v9

    :cond_1
    invoke-virtual {v0}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v4, v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_c

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    :goto_3
    const/4 v4, 0x3

    if-eqz v11, :cond_2

    sget-object v9, LX/1Kjx;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_b

    if-eq v8, v2, :cond_a

    if-ne v8, v4, :cond_15

    const v8, 0x800005

    :goto_4
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_9

    if-eq v8, v2, :cond_8

    if-ne v8, v4, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v0}, LX/1Kjp;->getRightPadding()I

    move-result v9

    add-int/2addr v9, v1

    invoke-direct {v0}, LX/1Kjp;->getReactionHorizontalPaddingPx()I

    move-result v8

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x34

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_5
    invoke-virtual {v0}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v8

    invoke-static {v8, v11}, LX/00fM;->k6(Landroidx/cardview/widget/CardView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v0}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v8, v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_3

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v11, :cond_3

    sget-object v9, LX/1Kjx;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_7

    if-eq v8, v2, :cond_6

    if-ne v8, v4, :cond_13

    const v8, 0x800005

    :goto_6
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_5

    if-eq v8, v2, :cond_4

    if-ne v8, v4, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v0}, LX/1Kjp;->getDefaultActionSidePadding()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v0}, LX/1Kjp;->getRightPadding()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x34

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_7
    invoke-virtual {v0}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v11}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/1Kjq;->getScope()LX/033M;

    move-result-object v2

    new-instance v4, LX/1Kjo;

    const/4 v1, 0x3

    move-object/from16 v8, p3

    move-object v7, v7

    move-object v9, v6

    move-object v10, v14

    move-object v5, v5

    move-object v6, v0

    invoke-direct/range {v4 .. v10}, LX/1Kjo;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;LX/1Kjp;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1Kjy;LX/03z4;)V

    invoke-static {v2, v14, v14, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v0}, LX/1Kjp;->getDefaultActionSidePadding()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v0}, LX/1Kjp;->getDefaultActionSidePadding()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x34

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v0}, LX/1Kjp;->getLeftPadding()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v0}, LX/1Kjp;->getDefaultActionSidePadding()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x34

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_6
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_7
    const v8, 0x800003

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/16 v17, 0x34

    move-object v11, v11

    move-object v13, v13

    move-object v14, v14

    move-object v15, v13

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-direct {v0}, LX/1Kjp;->getLeftPadding()I

    move-result v9

    invoke-direct {v0}, LX/1Kjp;->getReactionHorizontalPaddingPx()I

    move-result v8

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x34

    move-object v15, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_5

    :cond_a
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_b
    const v8, 0x800003

    goto/16 :goto_4

    :cond_c
    move-object v11, v14

    goto/16 :goto_3

    :cond_d
    aget v9, v10, v1

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v9, v4

    aget v8, v8, v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v8, v4

    sub-int/2addr v9, v8

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/1Ebr;->VISIBLE:LX/1Ebr;

    iput-object v2, v0, LX/1Kjq;->LLJJIJIL:LX/1Ebr;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/1Kjq;->LLJJJIL:LX/1Izu;

    iput-object v6, v0, LX/1Kjq;->LLJJJ:LX/1Kjy;

    invoke-virtual {v2}, LX/1Kjs;->LIZIZ()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v2, v8, Landroid/view/View;

    if-eqz v2, :cond_11

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_16

    iget v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v2, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_10
    invoke-static {v0, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v0, LX/1Kjq;->LL:Landroid/view/View;

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(Landroid/view/View;ZLcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;)V
    .locals 20

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1Kjq;->getCurrentDisplayState()LX/1Ebr;

    move-result-object v1

    sget-object v0, LX/1Ebr;->HIDDEN:LX/1Ebr;

    if-ne v1, v0, :cond_0

    const-string v0, "popup: updatePosition skipped, popup already hidden"

    invoke-static {v0}, LX/1Kjq;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v3, 0x2

    new-array v0, v3, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v9, v3, [I

    invoke-virtual {v4, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x1

    aget v5, v0, v8

    aget v0, v9, v8

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v0, v14, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v14, Landroid/view/View;

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v6

    :cond_2
    invoke-static {v4}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, LX/00ev;->LIZIZ:I

    :goto_0
    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;->e2eMode:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;->isNavBarApplied()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/00ev;->LIZLLL:I

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v11

    if-gtz v11, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popup: updatePosition aborted, popup height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Kjq;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-array v7, v3, [I

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_6
    aget v10, v7, v8

    aget v0, v9, v8

    sub-int/2addr v10, v0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int v3, v11, v10

    sub-int/2addr v3, v9

    if-eqz p2, :cond_7

    invoke-virtual {v4}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v18

    invoke-direct {v4}, LX/1Kjp;->getReactionVerticalPaddingPx()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v18, v18, v0

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    move-object/from16 v8, p3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;->requireHeightAdjustmentTopComponents:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v6}, LX/1Kjp;->LJIILL(ILandroid/view/View;)I

    move-result v0

    add-int/2addr v5, v0

    sub-int/2addr v7, v0

    goto :goto_3

    :cond_7
    const/16 v18, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;->requireHeightAdjustmentBottomComponents:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v6}, LX/1Kjp;->LJIILL(ILandroid/view/View;)I

    move-result v0

    sub-int/2addr v7, v0

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v17

    if-lez v18, :cond_b

    invoke-direct {v4}, LX/1Kjp;->getItemSpacing()I

    move-result v16

    :goto_5
    if-lez v17, :cond_a

    invoke-direct {v4}, LX/1Kjp;->getItemSpacing()I

    move-result v19

    :cond_a
    invoke-direct {v4}, LX/1Kjp;->getTopPadding()I

    move-result v8

    add-int/2addr v8, v2

    invoke-direct {v4}, LX/1Kjp;->getBottomPadding()I

    move-result v15

    add-int/2addr v15, v1

    add-int v12, v8, v18

    add-int v12, v12, v16

    add-int v2, v12, v7

    add-int v0, v2, v19

    add-int v0, v0, v17

    add-int/2addr v0, v15

    if-gt v0, v11, :cond_d

    int-to-float v13, v2

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v13, v1

    if-gtz v0, :cond_d

    if-gt v7, v9, :cond_d

    add-int v0, v7, v19

    add-int v0, v0, v17

    add-int/2addr v0, v15

    add-int/2addr v3, v9

    if-gt v0, v3, :cond_d

    add-int v3, v5, v7

    add-int v1, v10, v9

    if-gt v3, v1, :cond_d

    sub-int v0, v11, v19

    sub-int v0, v0, v17

    sub-int/2addr v0, v15

    if-gt v3, v0, :cond_d

    if-gt v2, v1, :cond_c

    if-lt v5, v12, :cond_c

    if-lt v5, v10, :cond_c

    sub-int v5, v5, v18

    sub-int v5, v5, v16

    invoke-virtual {v4}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v2

    int-to-float v1, v5

    invoke-direct {v4}, LX/1Kjp;->getReactionVerticalPaddingPx()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    add-int v3, v3, v19

    invoke-virtual {v4}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v1

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_b
    const/16 v16, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v1, v2, v18

    sub-int v1, v1, v16

    add-int/2addr v7, v2

    add-int v7, v7, v19

    invoke-direct {v4}, LX/1Kjp;->getReactionVerticalPaddingPx()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v5

    invoke-virtual {v4, v6, v1, v2, v7}, LX/1Kjp;->LJIILJJIL(Landroid/view/View;III)V

    return-void

    :cond_d
    add-int/2addr v10, v9

    sub-int/2addr v11, v15

    sub-int v11, v11, v17

    sub-int v11, v11, v19

    sub-int/2addr v11, v7

    sub-int/2addr v10, v7

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v0, v2, v18

    sub-int v0, v0, v16

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v7, v2

    add-int v7, v7, v19

    invoke-direct {v4}, LX/1Kjp;->getReactionVerticalPaddingPx()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v5

    invoke-virtual {v4, v6, v1, v2, v7}, LX/1Kjp;->LJIILJJIL(Landroid/view/View;III)V

    return-void
.end method
