.class public Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;
.super LX/05LT;
.source "SourceFile"


# instance fields
.field public LLZL:Z

.field public final LLZLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public LLZLL:F

.field public LLZLLIL:F

.field public LLZLLLL:Z

.field public LLZZ:Z

.field public LLZZJLIL:Z

.field public LLZZLLIL:Z

.field public LLZZZIL:Z

.field public LLZZZZ:J

.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLI:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZ:Z

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->a:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->b:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v1, v0

    float-to-double v1, v1

    const/4 v0, 0x2

    int-to-double v4, v0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-float/2addr v7, v6

    float-to-double v0, v7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    const/4 v9, 0x0

    return v9
.end method

.method public final LJJJJJ(Landroid/view/MotionEvent;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LJJJJIZL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLI:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZL:Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZZIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LJJJJIZL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZZZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZL:Z

    return-void

    :cond_5
    return-void

    :cond_6
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZL:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZZIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLI:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final LJJJJJL(Landroid/view/MotionEvent;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v4, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLL:F

    sub-float/2addr v4, v1

    iget v2, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLIL:F

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v5

    const/4 v3, 0x0

    if-lez v0, :cond_3

    div-float v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    cmpl-float v0, v4, v3

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLIL:F

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v3

    const/4 v14, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v5, 0x3

    if-eq v3, v1, :cond_5

    if-eq v3, v5, :cond_5

    :cond_0
    :goto_0
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZJLIL:Z

    if-nez v3, :cond_4

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZ:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v3, :cond_4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v1, :cond_4

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLLL:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-super {v0, v2}, LX/05LB;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLLL:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLL:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLIL:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_9

    :cond_1
    invoke-super {v0, v2}, LX/05LB;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-super {v0, v2}, LX/05LB;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    return v14

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v9, LX/0ycF;->LIZ:LX/0ycF;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v15

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v5, :cond_6

    const/4 v6, 0x1

    :goto_2
    sget-object v10, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v10, :cond_0

    if-nez v4, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v3, v4, v7

    if-nez v3, :cond_0

    iget-boolean v3, v10, LX/0yZc;->LIZIZ:Z

    if-nez v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    if-eqz v6, :cond_7

    const-string v11, "input_cancel"

    const-wide/16 v17, 0x0

    const/16 v19, 0x20

    invoke-static/range {v9 .. v19}, LX/0ycF;->LIZJ(LX/0ycF;LX/0yZc;Ljava/lang/String;JIJJI)V

    const/4 v3, 0x0

    sput-object v3, LX/0ycF;->LIZJ:LX/0yZc;

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    sub-long v6, v12, v4

    const-wide v4, 0x1dcd65000L

    cmp-long v3, v6, v4

    if-gtz v3, :cond_0

    iput-boolean v1, v10, LX/0yZc;->LIZIZ:Z

    const-string v11, "input_up"

    const-wide/16 v17, 0x0

    const/16 v19, 0x20

    invoke-static/range {v9 .. v19}, LX/0ycF;->LIZJ(LX/0ycF;LX/0yZc;Ljava/lang/String;JIJJI)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZJLIL:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZLLIL:Z

    if-nez v3, :cond_0

    sget-object v3, LX/0ycF;->LIZ:LX/0ycF;

    goto/16 :goto_0

    :cond_9
    return v5
.end method

.method public final getCanClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZZIL:Z

    return v0
.end method

.method public final getCanInterceptTouchEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZ:Z

    return v0
.end method

.method public final getCanScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLLL:Z

    return v0
.end method

.method public final getOnViewPagerClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnViewPagerFlingHorizontalListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnViewPagerFlingVerticalListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getStartClickTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZZZ:J

    return-wide v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLLL:Z

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZ:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZJLIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZJLIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLLL:Z

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LJJJJJ(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LJJJJJL(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ImageViewPager.onTouchEvent error"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final setCanClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZZIL:Z

    return-void
.end method

.method public final setCanInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZ:Z

    return-void
.end method

.method public final setCanScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZLLLL:Z

    return-void
.end method

.method public final setOnViewPagerClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewPagerFlingHorizontalListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewPagerFlingVerticalListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPreViewMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZLLIL:Z

    return-void
.end method

.method public final setPublishPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZJLIL:Z

    return-void
.end method

.method public final setStartClickTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->LLZZZZ:J

    return-void
.end method
