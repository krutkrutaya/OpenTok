.class public final LX/1Mgp;
.super LX/05LT;
.source "SourceFile"

# interfaces
.implements LX/0DcR;


# static fields
.field public static final synthetic f:I


# instance fields
.field public LLZL:F

.field public LLZLI:Z

.field public LLZLL:Z

.field public LLZLLIL:Z

.field public LLZLLLL:Z

.field public LLZZ:Z

.field public LLZZJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLZZLLIL:Z

.field public LLZZZIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLZZZZ:I

.field public a:Z

.field public b:Z

.field public c:F

.field public final d:I

.field public e:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Mgp;->LLZLL:Z

    iput-boolean v0, p0, LX/1Mgp;->LLZZLLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Mgp;->LLZZZZ:I

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Mgp;->d:I

    return-void
.end method

.method private final setPageOffsetOnTouch(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, LX/1Mgp;->LLZL:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/1Mgp;->LLZZZZ:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget v0, p0, LX/1Mgp;->LLZL:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v0}, LX/05LB;->setPageOffset(F)V

    :cond_1
    return-void

    :cond_2
    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget v0, p0, LX/1Mgp;->LLZL:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    const v0, -0x42333333    # -0.1f

    invoke-virtual {p0, v0}, LX/05LB;->setPageOffset(F)V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Mgp;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v4, v0, v1

    aput v3, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS246S0100000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AUListenerS246S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1Mgp;->e:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJJJJJ()V
    .locals 2

    iget-boolean v0, p0, LX/1Mgp;->LLZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Mgp;->LLZZZIL:Ljava/util/List;

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/1Mgp;->LLZZZIL:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final b1(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 1

    iget-boolean v0, p0, LX/1Mgp;->LLZZLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Mgp;->LLZZLLIL:Z

    :cond_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCanBlockSystemBackGesture()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mgp;->LLZZ:Z

    return v0
.end method

.method public final getCurrentViewHolder()LX/0DAB;
    .locals 3

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    instance-of v1, v2, LX/0Dge;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Dge;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Dge;->LIZLLL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getEnableRecordUserAction()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mgp;->LLZLL:Z

    return v0
.end method

.method public final getMStartDragX()F
    .locals 1

    iget v0, p0, LX/1Mgp;->LLZL:F

    return v0
.end method

.method public final getOnFirstPageSwipeOutIntercept()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mgp;->LLZZJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSwipedRightAtFirstPosition()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mgp;->LLZLLIL:Z

    return v0
.end method

.method public final h4(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, LX/05LB;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    iput-boolean v3, p0, LX/1Mgp;->b:Z

    iget-boolean v0, p0, LX/1Mgp;->a:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/1Mgp;->a:Z

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/1Mgp;->b:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_2

    if-eq v5, v1, :cond_2

    return v4

    :cond_2
    invoke-direct {p0, p1}, LX/1Mgp;->setPageOffsetOnTouch(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    if-eq v5, v1, :cond_5

    :cond_3
    :goto_0
    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Mgp;->a:Z

    if-eqz v0, :cond_b

    return v3

    :cond_5
    iput-boolean v4, p0, LX/1Mgp;->a:Z

    iput-boolean v4, p0, LX/1Mgp;->b:Z

    goto :goto_0

    :cond_6
    iput v2, p0, LX/1Mgp;->LLZL:F

    iput-boolean v4, p0, LX/1Mgp;->a:Z

    iput-boolean v4, p0, LX/1Mgp;->b:Z

    iget-object v0, p0, LX/1Mgp;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Mgp;->e:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/1Mgp;->LLZLL:Z

    if-eqz v0, :cond_8

    iput-boolean v3, p0, LX/1Mgp;->LLZLI:Z

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v0, p0, LX/1Mgp;->LLZZZIL:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    float-to-int v1, v2

    float-to-int v0, v6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    :cond_a
    iput-boolean v4, p0, LX/1Mgp;->LLZLLLL:Z

    goto :goto_0

    :cond_b
    iget v0, p0, LX/1Mgp;->LLZL:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_f

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v1, :cond_10

    :goto_2
    iput-boolean v3, p0, LX/1Mgp;->LLZLLIL:Z

    iget-object v1, p0, LX/1Mgp;->LLZZJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_d

    iget v0, p0, LX/1Mgp;->LLZL:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Mgp;->LLZZZZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    iput-boolean v3, p0, LX/1Mgp;->a:Z

    iput v2, p0, LX/1Mgp;->c:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    const/4 v4, 0x1

    :cond_d
    return v4

    :cond_e
    if-eqz v1, :cond_10

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :cond_10
    iput-boolean v4, p0, LX/1Mgp;->LLZLLIL:Z

    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/1Mgp;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    iput-boolean v1, p0, LX/1Mgp;->a:Z

    iput-boolean v1, p0, LX/1Mgp;->b:Z

    invoke-virtual {p0}, LX/1Mgp;->LJJJJIZL()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1Mgp;->c:F

    sub-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    return v2

    :cond_3
    iput-boolean v1, p0, LX/1Mgp;->a:Z

    iput-boolean v1, p0, LX/1Mgp;->b:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1Mgp;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Mgp;->d:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1Mgp;->LJJJJIZL()V

    return v2

    :cond_5
    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setCanBlockSystemBackGesture(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mgp;->LLZZ:Z

    return-void
.end method

.method public final setEnableRecordUserAction(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mgp;->LLZLL:Z

    return-void
.end method

.method public final setMStartDragX(F)V
    .locals 0

    iput p1, p0, LX/1Mgp;->LLZL:F

    return-void
.end method

.method public final setOnFirstPageSwipeOutIntercept(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mgp;->LLZZJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSwipedRightAtFirstPosition(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mgp;->LLZLLIL:Z

    return-void
.end method

.method public final setUnderUserAction(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mgp;->LLZLI:Z

    return-void
.end method

.method public final setWithinExclusionArea(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mgp;->LLZLLLL:Z

    return-void
.end method

.method public final sh(ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
