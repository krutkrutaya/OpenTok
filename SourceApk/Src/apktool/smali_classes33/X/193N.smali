.class public final LX/193N;
.super LX/1VpX;
.source "SourceFile"


# instance fields
.field public final LL:LX/193O;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public final LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public constructor <init>(LX/193P;Lkotlin/jvm/internal/AwS583S0100000_31_I1;)V
    .locals 2

    invoke-direct {p0}, LX/1VpX;-><init>()V

    iput-object p1, p0, LX/193N;->LL:LX/193O;

    iput-object p2, p0, LX/193N;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/193N;->LLJJIJIIJIL:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/193N;->LLJJJ:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/193N;->LLJJJJ:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 1

    invoke-virtual {p0}, LX/193N;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableRotate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(F)Z
    .locals 1

    invoke-virtual {p0}, LX/193N;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableRotate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ()Z
    .locals 2

    iget v1, p0, LX/193N;->LLJJIJIL:I

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->fingerCountForMove:I

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/193N;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL()V
    .locals 1

    invoke-static {}, LX/18HW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/193N;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LIZJ()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/193N;->LLJJJIL:Z

    return-void
.end method

.method public final LJJIZ()V
    .locals 3

    const-string v0, "reset"

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/193N;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIIZZ()V

    iget-object v2, p0, LX/193N;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/193N;->LLJJJIL:Z

    iget-object v0, p0, LX/193N;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v1, p0, LX/193N;->LLJJL:Z

    return-void
.end method

.method public final LJLIIL(F)Z
    .locals 3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p0}, LX/193N;->LJJIJLIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableRotate:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/193N;->LJJIL()V

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/193N;->LL:LX/193O;

    neg-float v0, v2

    invoke-interface {v1, v0}, LX/193O;->LIZ(F)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LLLIL(F)Z
    .locals 1

    invoke-virtual {p0}, LX/193N;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableScale:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/193N;->LLJJJJ:Lkotlin/Pair;

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->skipTouchInCanvasCheck:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/193N;->LL:LX/193O;

    iget-object v0, p0, LX/193N;->LLJJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/193N;->LLJJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/193O;->LJII(FF)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/193N;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/193N;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableMove:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/193N;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 5

    if-eqz p1, :cond_2

    iget-object v4, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v1, p0, LX/193N;->LLJJIJIL:I

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->fingerCountForMove:I

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/193N;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableMove:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/193N;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/193N;->LLJJJIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/193N;->LJJIL()V

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/193N;->LL:LX/193O;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, LX/193O;->LJI(FF)V

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/193N;->LLJJJJLIIL:Z

    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/193N;->LLJJJJLIIL:Z

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    invoke-virtual {p0}, LX/193N;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableScale:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/193N;->LJJIL()V

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0, v2}, LX/193O;->onScale(F)V

    :cond_1
    return v1

    :cond_2
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, LX/193N;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableScale:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/193N;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJIIIZ()Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;->enableTap:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0, v2, v1}, LX/193O;->LJII(FF)Z

    move-result v1

    const-string v0, "onSingleTapConfirmed"

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LIZIZ()V

    iget-object v0, p0, LX/193N;->LL:LX/193O;

    invoke-interface {v0}, LX/193O;->LJ()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/193N;->LLJJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/193N;->LLJJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    const/4 v7, 0x0

    if-eq v1, v4, :cond_5

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/193N;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/193N;->LLJJIJIL:I

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/193N;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    :goto_0
    if-ge v7, v5, :cond_1

    iget-object v1, p0, LX/193N;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    sub-float/2addr v1, v0

    float-to-double v0, v1

    int-to-double v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    sub-float/2addr v11, v10

    float-to-double v0, v11

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpl-double v0, v8, v1

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/193N;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/193N;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, LX/193N;->LLJJL:Z

    const-string v0, "hide panel"

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, LX/193N;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/193N;->LLJJIJIL:I

    iget-object v4, p0, LX/193N;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iput v7, p0, LX/193N;->LLJJIJIL:I

    invoke-virtual {p0}, LX/193N;->LJJIZ()V

    return-void

    :cond_6
    iput v4, p0, LX/193N;->LLJJIJIL:I

    iget-object v4, p0, LX/193N;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
