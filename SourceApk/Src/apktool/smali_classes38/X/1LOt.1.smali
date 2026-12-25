.class public final LX/1LOt;
.super LX/1LKu;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public LLJJL:LX/1LOv;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/Boolean;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/1LKu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, LX/1LOt;->LLJJJJJIL:I

    iput-boolean v0, p0, LX/1LOt;->LLJLIL:Z

    iput-boolean v0, p0, LX/1LOt;->LLJLILLLLZIIL:Z

    new-instance v0, LX/1LOw;

    invoke-direct {v0}, LX/1LOw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LOt;->LLJLLIL:LX/02zH;

    new-instance v0, LX/1LOx;

    invoke-direct {v0}, LX/1LOx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LOt;->LLJLLL:LX/02zH;

    new-instance v0, LX/1LP1;

    invoke-direct {v0, p0}, LX/1LP1;-><init>(LX/1LOt;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LOt;->LLJZ:LX/02zH;

    new-instance v0, LX/1LP0;

    invoke-direct {v0}, LX/1LP0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LOt;->LLJZIJLIL:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, LX/1LOt;->getScreenHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    iput v0, p0, LX/1LOt;->LLL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method private final getCachedScreenHeight()I
    .locals 1

    iget-object v0, p0, LX/1LOt;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getCollapseOffset()I
    .locals 1

    iget-object v0, p0, LX/1LOt;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getExpandOffset()I
    .locals 1

    iget-object v0, p0, LX/1LOt;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getSlideListeners()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/1LKE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1LOt;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final LJ(LX/1LK8;)V
    .locals 1

    invoke-direct {p0}, LX/1LOt;->getSlideListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(I)V
    .locals 4

    iget-object v0, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1LOv;->Rq(I)V

    :cond_0
    invoke-direct {p0}, LX/1LOt;->getSlideListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LKE;

    invoke-virtual {p0}, LX/1LOt;->getScreenHeight()I

    move-result v1

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, p1, v1}, LX/1LKE;->LIZ(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(I)V
    .locals 1

    iget-object v0, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1LOv;->LJJIJIIJI(I)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1LKE;)V
    .locals 1

    invoke-direct {p0}, LX/1LOt;->getSlideListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    goto :goto_0
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    if-gez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x5

    const/4 v14, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1LOv;->getClickArea()Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_e

    iget v7, v8, Landroid/graphics/Rect;->left:I

    iget v6, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    if-gt v7, v0, :cond_e

    if-ge v0, v6, :cond_e

    iget v7, v8, Landroid/graphics/Rect;->top:I

    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    if-gt v7, v0, :cond_e

    if-ge v0, v6, :cond_e

    return v9

    :cond_0
    const/4 v11, 0x4

    const/4 v10, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_c

    iget-object v0, v3, LX/1LOt;->LLJLL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v3, LX/1LOt;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/1LOt;->LLJL:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v3, LX/1LOt;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/1LOt;->LLJL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1LOt;->LLJLL:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v3, LX/1LOt;->LLJLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {v3, v4}, LX/1LKu;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/1LOt;->LLJL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v15, 0x1

    :goto_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/1LOt;->LLJL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/16 v16, 0x1

    :goto_2
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/1LOt;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/1LOt;->LLJL:F

    iget-boolean v0, v3, LX/1LOt;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    return v2

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1LOv;->Vq()Z

    move-result v0

    if-ne v0, v2, :cond_10

    invoke-virtual {v3}, LX/1LOt;->getCollapseHeight()I

    move-result v5

    invoke-virtual {v3}, LX/1LOt;->getExpandHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gt v5, v0, :cond_10

    if-gt v0, v1, :cond_10

    const/high16 v13, 0x3f800000    # 1.0f

    const v8, 0x3f2147ae    # 0.63f

    const v7, 0x3ebd70a4    # 0.37f

    const-wide/16 v5, 0x140

    if-eqz v15, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v3}, LX/1LOt;->getExpandHeight()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {v3}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    invoke-virtual {v3}, LX/1LOt;->getExpandHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gt v15, v0, :cond_9

    if-ge v0, v1, :cond_9

    :cond_7
    iget v0, v3, LX/1LOt;->LLJJJJJIL:I

    if-ne v0, v2, :cond_8

    iput-boolean v2, v3, LX/1LOt;->LLJLILLLLZIIL:Z

    iput v12, v3, LX/1LOt;->LLJJJJJIL:I

    invoke-virtual {v3, v12}, LX/1LOt;->LJI(I)V

    new-array v1, v12, [I

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    aput v0, v1, v9

    invoke-virtual {v3}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v7, v10, v8, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1LP2;

    invoke-direct {v0, v3}, LX/1LP2;-><init>(LX/1LOt;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1LOy;

    invoke-direct {v0, v3}, LX/1LOy;-><init>(LX/1LOt;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v3, LX/1LOt;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    :cond_8
    return v2

    :cond_9
    if-eqz v16, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v3}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    invoke-virtual {v3}, LX/1LOt;->getExpandHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gt v15, v0, :cond_10

    if-ge v0, v1, :cond_10

    :cond_a
    new-array v1, v12, [Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    iget v0, v3, LX/1LOt;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_b

    iput-boolean v2, v3, LX/1LOt;->LLJLILLLLZIIL:Z

    iput v9, v3, LX/1LOt;->LLJJJJJIL:I

    invoke-virtual {v3, v9}, LX/1LOt;->LJI(I)V

    new-array v1, v12, [I

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    aput v0, v1, v9

    invoke-virtual {v3}, LX/1LOt;->getExpandHeight()I

    move-result v0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v7, v10, v8, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1LP3;

    invoke-direct {v0, v3}, LX/1LP3;-><init>(LX/1LOt;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1LOz;

    invoke-direct {v0, v3}, LX/1LOz;-><init>(LX/1LOt;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v3, LX/1LOt;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    :cond_b
    return v2

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_10

    iput v10, v3, LX/1LOt;->LLJL:F

    iget-boolean v0, v3, LX/1LOt;->LLJLILLLLZIIL:Z

    iput-boolean v2, v3, LX/1LOt;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_d

    return v2

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v3}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    if-ge v1, v0, :cond_10

    iget v0, v3, LX/1LOt;->LLJJJJJIL:I

    if-ne v0, v11, :cond_10

    iput v5, v3, LX/1LOt;->LLJJJJJIL:I

    invoke-virtual {v3, v5}, LX/1LOt;->LJI(I)V

    new-array v1, v12, [I

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    aput v0, v1, v9

    invoke-virtual {v3}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1LP4;

    invoke-direct {v0, v3}, LX/1LP4;-><init>(LX/1LOt;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1LP5;

    invoke-direct {v0, v3}, LX/1LP5;-><init>(LX/1LOt;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, LX/1LOt;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_e
    new-array v6, v14, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v12

    iget v0, v3, LX/1LOt;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    iget-boolean v0, v3, LX/1LOt;->LLJLIL:Z

    if-eqz v0, :cond_f

    iput-boolean v9, v3, LX/1LOt;->LLJLILLLLZIIL:Z

    :cond_f
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/1LOt;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/1LOt;->LLJL:F

    iput-object v1, v3, LX/1LOt;->LLJLL:Ljava/lang/Boolean;

    :cond_10
    :goto_3
    invoke-super {v3, v4}, LX/1LKu;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final fling(I)V
    .locals 2

    iget-object v0, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LOv;->Vq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/02Ko;->fling(I)V

    return-void
.end method

.method public final getCollapseHeight()I
    .locals 3

    iget-object v2, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1LOv;->Vq()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1LOt;->getScreenHeight()I

    move-result v1

    invoke-interface {v2}, LX/1LOv;->getExpandedHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0}, LX/1LOt;->getCollapseOffset()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getExpandHeight()I
    .locals 2

    iget-object v0, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1LOt;->getScreenHeight()I

    move-result v1

    invoke-interface {v0}, LX/1LOv;->getCollapsedHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0}, LX/1LOt;->getExpandOffset()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1LOt;->getScreenHeight()I

    move-result v1

    return v1
.end method

.method public final getScreenHeight()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1LOt;->LJIIIIZZ()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/1LOt;->getCachedScreenHeight()I

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1LOu;

    invoke-direct {v0, p0}, LX/1LOu;-><init>(LX/1LOt;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/02Ko;->onMeasure(II)V

    iget-boolean v0, p0, LX/02Ko;->mFillViewport:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v2, v0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {p1, v1, v0}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_2
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 1

    invoke-virtual {p0, p5}, LX/1LOt;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p7}, LX/02Ko;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 2

    iget-object v0, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LOv;->Vq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LX/02Ko;->onOverScrolled(IIZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/view/GameHeaderScrollView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/02Ko;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/view/GameHeaderScrollView$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    invoke-super {p0, v0}, LX/02Ko;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/view/GameHeaderScrollView$SavedState;->state:I

    invoke-virtual {p0, v0}, LX/1LOt;->setState(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, LX/02Ko;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/view/GameHeaderScrollView$SavedState;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/view/GameHeaderScrollView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, LX/1LOt;->LLJJJJJIL:I

    iput v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/view/GameHeaderScrollView$SavedState;->state:I

    return-object v1
.end method

.method public final onScrollChanged(IIII)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, LX/1LOt;->getScreenHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    iput v0, p0, LX/1LOt;->LLL:I

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ltz p2, :cond_3

    invoke-virtual {p0}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    if-gt p2, v0, :cond_3

    iget-object v0, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1LOv;->Uq()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget v1, p0, LX/1LOt;->LLJJJJJIL:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iput v0, p0, LX/1LOt;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/1LOt;->LJI(I)V

    :cond_1
    iget-object v2, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1LOt;->getCollapseHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/1LOv;->Wq(I)V

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1LKu;->onScrollChanged(IIII)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    if-gt p2, v0, :cond_4

    if-gt v1, p2, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x6

    if-eqz v0, :cond_5

    iget v0, p0, LX/1LOt;->LLJJJJJIL:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v3}, LX/1LOt;->setState(I)V

    invoke-virtual {p0, v2}, LX/1LOt;->LJFF(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    if-le p2, v0, :cond_6

    invoke-virtual {p0, v1}, LX/1LOt;->setState(I)V

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0, v0}, LX/1LOt;->LJFF(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget v0, p0, LX/1LOt;->LLJJJJJIL:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v3}, LX/1LOt;->setState(I)V

    invoke-virtual {p0, v2}, LX/1LOt;->LJFF(I)V

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/02Ko;->onSizeChanged(IIII)V

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-lez p3, :cond_2

    if-lez p4, :cond_2

    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_2

    :cond_1
    new-instance v0, LX/1LOu;

    invoke-direct {v0, p0}, LX/1LOu;-><init>(LX/1LOt;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/1LOt;->LLJLIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, LX/1LOt;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/1LOt;->LLJLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-super {p0, p1}, LX/02Ko;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public final scrollBy(II)V
    .locals 2

    iget-object v0, p0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LOv;->Vq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    return-void

    :cond_1
    if-gez p2, :cond_0

    invoke-virtual {p0}, LX/1LOt;->getCollapseHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final setGameHeaderView(LX/1LOv;)V
    .locals 1

    iput-object p1, p0, LX/1LOt;->LLJJL:LX/1LOv;

    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    iput v0, p0, LX/1LOt;->LLL:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1LOv;->getState()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1LOt;->setState(I)V

    return-void

    :cond_0
    iget v0, p0, LX/1LOt;->LLJJJJJIL:I

    goto :goto_0
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1LOt;->LLJLIL:Z

    return-void
.end method

.method public final setState(I)V
    .locals 5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    const-string v4, ", must be STATE_IDLE, STATE_EXPANDED or STATE_COLLAPSED "

    const-string v3, "set invalid state: "

    const-string v2, "GameResourceScrollView"

    if-eq p1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LOt;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    :goto_0
    iget v0, p0, LX/1LOt;->LLJJJJJIL:I

    if-ne p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput p1, p0, LX/1LOt;->LLJJJJJIL:I

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, LX/1LOt;->LJI(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LOt;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1LOt;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    iput v0, p0, LX/1LOt;->LLL:I

    invoke-virtual {p0}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1LOt;->getExpandHeight()I

    move-result v0

    iput v0, p0, LX/1LOt;->LLL:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    goto :goto_0
.end method
