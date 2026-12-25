.class public final LX/0Mv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Mv8;


# instance fields
.field public final LL:[F

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public final LLJJJIL:J

.field public final LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/1IL7;

.field public LLJLIL:Ljava/lang/Float;

.field public final LLJLILLLLZIIL:LX/1L8a;

.field public final LLJLL:LX/01A4;

.field public final LLJLLIL:Landroid/view/animation/Interpolator;

.field public LLJLLL:LX/0MvE;

.field public LLJZ:LX/0Mv7;

.field public final LLJZIJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/030Z<",
            "LX/05zJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLL:Landroid/view/View$OnLongClickListener;

.field public LLLF:Z

.field public LLLFF:Lkotlin/jvm/functions/Function1;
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

.field public LLLFFI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:Landroid/graphics/Matrix;

.field public LLLIIL:F

.field public LLLIILIL:F

.field public LLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/030Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030Z<",
            "LX/05zJ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/0Mv9;->LL:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Mv9;->LLJJIJI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Mv9;->LLJJIJIIJIL:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Mv9;->LLJJIJIL:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, LX/0Mv9;->LLJJJ:F

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/0Mv9;->LLJJJIL:J

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Mv9;->LLJJJJ:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0Mv9;->LLJJJJJIL:I

    const/4 v0, 0x5

    iput v0, p0, LX/0Mv9;->LLJJJJLIIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0Mv9;->LLJJL:I

    iput v0, p0, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0Mv9;->LLJLLIL:Landroid/view/animation/Interpolator;

    iput-boolean v1, p0, LX/0Mv9;->LLLIIIIL:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Mv9;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/1L8a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/1L8a;-><init>(Landroid/content/Context;LX/0Mv8;)V

    iput-object v1, p0, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    new-instance v3, LX/01A4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1OFi;

    invoke-direct {v1, p0, p1}, LX/1OFi;-><init>(LX/0Mv9;LX/030Z;)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/01A4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v3, p0, LX/0Mv9;->LLJLL:LX/01A4;

    new-instance v0, LX/1JEm;

    invoke-direct {v0}, LX/1JEm;-><init>()V

    invoke-virtual {v3, v0}, LX/01A4;->LIZIZ(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0Mv9;->LLJLLL:LX/0MvE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MvE;->LL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mv9;->LLJLLL:LX/0MvE;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/0Mv9;->LIZ()V

    invoke-virtual {p0}, LX/0Mv9;->LIZJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Mv9;->LLLILZ:Z

    iput-boolean v0, p0, LX/0Mv9;->LLLFZ:Z

    iput-boolean v0, p0, LX/0Mv9;->LLLI:Z

    iput-boolean v0, p0, LX/0Mv9;->LLLII:Z

    iput-boolean v0, p0, LX/0Mv9;->LLLIIII:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0Mv9;->LLJZ:LX/0Mv7;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mv9;->LLJZ:LX/0Mv7;

    return-void
.end method

.method public final LIZLLL()Z
    .locals 10

    iget-object v0, p0, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, LX/0Mv9;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0}, LX/0Mv9;->LJIILL()Landroid/graphics/RectF;

    move-result-object v6

    if-nez v6, :cond_1

    return v8

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v5, -0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_5

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v4, v0

    const/4 v0, 0x5

    iput v0, p0, LX/0Mv9;->LLJJJJLIIL:I

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v2, v0

    const/4 v9, 0x1

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v0, 0x2

    iput v0, p0, LX/0Mv9;->LLJJJJJIL:I

    :goto_1
    iget-object v0, p0, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "deltaX: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deltaY: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rect:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), viewport: ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkMatrixBounds"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_2
    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    sub-float v3, v1, v2

    iput v8, p0, LX/0Mv9;->LLJJJJJIL:I

    goto :goto_1

    :cond_3
    iget v2, v7, Landroid/graphics/RectF;->right:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    sub-float v3, v1, v2

    iput v9, p0, LX/0Mv9;->LLJJJJJIL:I

    goto :goto_1

    :cond_4
    iput v5, p0, LX/0Mv9;->LLJJJJJIL:I

    goto/16 :goto_1

    :cond_5
    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_6

    sub-float/2addr v4, v1

    const/4 v0, 0x3

    iput v0, p0, LX/0Mv9;->LLJJJJLIIL:I

    goto/16 :goto_0

    :cond_6
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v4

    if-gez v0, :cond_7

    sub-float/2addr v4, v1

    const/4 v0, 0x4

    iput v0, p0, LX/0Mv9;->LLJJJJLIIL:I

    goto/16 :goto_0

    :cond_7
    iput v5, p0, LX/0Mv9;->LLJJJJLIIL:I

    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/0Mv9;->LLLFFI:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF(FF)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v2, p0

    iput-boolean v15, v2, LX/0Mv9;->LLLILZ:Z

    iget-boolean v0, v2, LX/0Mv9;->LLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/0Mv9;->LIZ()V

    new-instance v4, LX/0MvE;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/0MvE;-><init>(LX/0Mv9;Landroid/content/Context;)V

    iput-object v4, v2, LX/0Mv9;->LLJLLL:LX/0MvE;

    move/from16 v0, p1

    float-to-int v11, v0

    move/from16 v0, p2

    float-to-int v12, v0

    invoke-virtual {v2}, LX/0Mv9;->LIZLLL()Z

    iget-object v0, v2, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, LX/0Mv9;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, LX/0Mv9;->LJIILL()Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/4 v13, 0x0

    :goto_0
    iget v3, v6, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    iput v9, v4, LX/0MvE;->LLJJIJI:I

    iput v10, v4, LX/0MvE;->LLJJIJIIJIL:I

    if-ne v9, v14, :cond_1

    if-eq v10, v0, :cond_2

    :cond_1
    iget-object v8, v4, LX/0MvE;->LL:Landroid/widget/OverScroller;

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v18}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    :cond_2
    iget-object v0, v2, LX/0Mv9;->LLJLLL:LX/0MvE;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    move v15, v10

    move v0, v10

    goto :goto_1

    :cond_5
    move v13, v9

    move v14, v9

    goto :goto_0
.end method

.method public final LJI(FFF)V
    .locals 5

    iget-boolean v0, p0, LX/0Mv9;->LLLIIIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Mv9;->LLLILZ:Z

    invoke-virtual {p0}, LX/0Mv9;->LJIIJ()F

    move-result v1

    iget v0, p0, LX/0Mv9;->LLJJIJIL:F

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0Mv9;->LJIIJ()F

    move-result v1

    iget v0, p0, LX/0Mv9;->LLJJJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0Mv9;->LLLI:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0MGs;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    iput-boolean v3, p0, LX/0Mv9;->LLLI:Z

    :cond_3
    invoke-virtual {p0}, LX/0Mv9;->LJIIJ()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_4

    cmpl-float v0, p1, v2

    if-lez v0, :cond_7

    :cond_4
    invoke-virtual {p0}, LX/0Mv9;->LJIIJ()F

    move-result v1

    iget v0, p0, LX/0Mv9;->LLJJJ:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    cmpg-float v0, p1, v2

    if-gez v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, LX/0Mv9;->LJIIL(Z)V

    iget-object v0, p0, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    iget-object v0, v0, LX/1L8a;->LLJJJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, p0, LX/0Mv9;->LLLIIII:Z

    :cond_6
    invoke-virtual {p0}, LX/0Mv9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Mv9;->LJ()V

    invoke-virtual {p0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_7
    return-void
.end method

.method public final LJII(FF)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v8, p0

    iput-boolean v5, v8, LX/0Mv9;->LLLILZ:Z

    invoke-virtual {v8}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    iget-object v0, v0, LX/1L8a;->LLJJJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v0, v8, LX/0Mv9;->LLLII:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget-object v1, v8, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    invoke-virtual {v8}, LX/0Mv9;->LJIIJ()F

    move-result v17

    iget v0, v8, LX/0Mv9;->LLJJJJLIIL:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_e

    const/16 v16, 0x1

    :goto_0
    const/4 v3, 0x4

    if-ne v0, v3, :cond_d

    const/4 v15, 0x1

    :goto_1
    const/4 v2, 0x5

    if-ne v0, v2, :cond_c

    const/4 v14, 0x1

    :goto_2
    iget-boolean v12, v8, LX/0Mv9;->LLLIIII:Z

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v7, p2

    move/from16 v10, p1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-ltz v0, :cond_3

    if-nez v12, :cond_3

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v11, v0

    cmpg-float v0, v17, v11

    if-lez v0, :cond_1

    if-nez v14, :cond_1

    const/4 v1, 0x0

    if-eqz v16, :cond_0

    cmpl-float v0, v7, v1

    if-gtz v0, :cond_1

    :cond_0
    if-eqz v15, :cond_3

    cmpg-float v0, v7, v1

    if-gez v0, :cond_3

    :cond_1
    iput-boolean v9, v8, LX/0Mv9;->LLLII:Z

    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dx: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onDrag"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v10, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v8, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    if-eqz v0, :cond_4

    iput-boolean v9, v8, LX/0Mv9;->LLLIIII:Z

    :cond_4
    invoke-virtual {v8}, LX/0Mv9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/0Mv9;->LJ()V

    invoke-virtual {v8}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    iget-object v0, v8, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    if-nez v0, :cond_10

    iget-boolean v0, v8, LX/0Mv9;->LLLFZ:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v8, LX/0Mv9;->LLLFZ:Z

    iget-boolean v0, v8, LX/0Mv9;->LLJJJJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    iget-object v0, v0, LX/1L8a;->LLJJJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_f

    iget v1, v8, LX/0Mv9;->LLJJJJJIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v13

    if-gez v0, :cond_9

    :cond_6
    iget v0, v8, LX/0Mv9;->LLJJJJJIL:I

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_8

    cmpg-float v0, v10, v1

    if-lez v0, :cond_9

    :cond_7
    iget v0, v8, LX/0Mv9;->LLJJJJLIIL:I

    if-eq v0, v2, :cond_b

    if-ne v0, v6, :cond_a

    cmpl-float v0, v7, v13

    if-gez v0, :cond_b

    return-void

    :cond_8
    if-ne v0, v9, :cond_7

    cmpl-float v0, v10, v13

    if-ltz v0, :cond_7

    :cond_9
    return-void

    :cond_a
    if-ne v0, v3, :cond_2

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_2

    :cond_b
    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-interface {v4, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_10
    iput-boolean v5, v8, LX/0Mv9;->LLLFZ:Z

    return-void
.end method

.method public final LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 3

    invoke-virtual {p0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0Mv9;->LLJJL:I

    if-ne v0, v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0Mv9;->LJIILJJIL()Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0Mv9;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/0Mv9;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, LX/0Mv9;->LLJJIJI:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final LJIIIZ()LX/030Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/030Z<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Mv9;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    return-object v0
.end method

.method public final LJIIJ()F
    .locals 5

    iget-object v1, p0, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/0Mv9;->LL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LX/0Mv9;->LL:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v1, p0, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/0Mv9;->LL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LX/0Mv9;->LL:[F

    const/4 v0, 0x3

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 4

    iget-object v0, p0, LX/0Mv9;->LLJL:LX/1IL7;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, LX/0Mv9;->LJIIJ()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    return v0
.end method

.method public final LJIIL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Mv9;->LLLF:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, LX/0Mv9;->LLLF:Z

    iget-object v1, p0, LX/0Mv9;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIILIIL()V
    .locals 12

    move-object v7, p0

    iget-object v0, v7, LX/0Mv9;->LLJL:LX/1IL7;

    const/4 v5, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0Mv9;->LIZIZ()V

    iput-object v5, v7, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    iget-object v0, v7, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v7}, LX/0Mv9;->LJIILJJIL()Landroid/graphics/RectF;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_1

    iput v2, v7, LX/0Mv9;->LLJJIJIL:F

    iput v3, v7, LX/0Mv9;->LLJJJ:F

    invoke-virtual {v7, v5}, LX/0Mv9;->LJIIL(Z)V

    invoke-virtual {v7}, LX/0Mv9;->LJ()V

    invoke-virtual {v7}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0Mv9;->LLJL:LX/1IL7;

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    sget-object v1, LX/1IL8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v7}, LX/0Mv9;->LJIILL()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    int-to-float v4, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v4, v0

    invoke-virtual {v7}, LX/0Mv9;->LJIILL()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, LX/0Mv9;->LJIILL()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    :goto_3
    cmpg-float v0, v1, v2

    if-gez v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    iput v2, v7, LX/0Mv9;->LLJJIJIL:F

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v1

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    mul-float v0, v1, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/0Mv9;->LLJJJ:F

    iget-object v3, v7, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v7}, LX/0Mv9;->LIZLLL()Z

    invoke-virtual {v7}, LX/0Mv9;->LJ()V

    invoke-virtual {v7}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_8
    invoke-virtual {v7, v5}, LX/0Mv9;->LJIIL(Z)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZoiAxj3rhteHuihK9oXiqSyiMZmYUgcsDLQ86vPBNzEyO+7/RcHKP/RBJCheUV5pZlarIv8uZ/VB/0I173SgjDlksq/V7L+DOICMTU+anNyVZ30ef6bsynp/wLRyXYQ="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, v7, LX/0Mv9;->LLJJL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, v7, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v1, v0, :cond_d

    int-to-float v8, v0

    mul-float/2addr v8, v2

    int-to-float v0, v1

    div-float/2addr v8, v0

    cmpl-float v0, v8, v2

    if-lez v0, :cond_d

    invoke-virtual {v7}, LX/0Mv9;->LIZLLL()Z

    iget-object v0, v7, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v7, v0}, LX/0Mv9;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_b

    mul-float/2addr v2, v8

    iput v2, v7, LX/0Mv9;->LLJJIJIL:F

    mul-float/2addr v3, v8

    iput v3, v7, LX/0Mv9;->LLJJJ:F

    invoke-virtual {v7}, LX/0Mv9;->LIZJ()V

    new-instance v6, LX/0Mv7;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    const/4 v11, 0x0

    move v9, v8

    invoke-direct/range {v6 .. v11}, LX/0Mv7;-><init>(LX/0Mv9;FFFF)V

    invoke-virtual {v7}, LX/0Mv9;->LIZJ()V

    iput-object v6, v7, LX/0Mv9;->LLJZ:LX/0Mv7;

    invoke-virtual {v7}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    :goto_5
    iget-object v0, v7, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v7}, LX/0Mv9;->LIZLLL()Z

    invoke-virtual {v7}, LX/0Mv9;->LJ()V

    invoke-virtual {v7}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    return-void

    :cond_d
    iput v2, v7, LX/0Mv9;->LLJJIJIL:F

    iput v3, v7, LX/0Mv9;->LLJJJ:F

    invoke-virtual {v7}, LX/0Mv9;->LIZJ()V

    goto :goto_5
.end method

.method public final LJIILJJIL()Landroid/graphics/RectF;
    .locals 8

    invoke-virtual {p0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget v0, p0, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_3

    iget v0, p0, LX/0Mv9;->LLJJL:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0Mv9;->LLJL:LX/1IL7;

    if-nez v0, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0Mv9;->LJIILL()Landroid/graphics/RectF;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_3

    cmpg-float v0, v6, v1

    if-lez v0, :cond_3

    iget v0, p0, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    div-float v1, v7, v0

    iget v0, p0, LX/0Mv9;->LLJJL:I

    int-to-float v0, v0

    div-float v0, v6, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v4, v0

    mul-float/2addr v4, v1

    iget v0, p0, LX/0Mv9;->LLJJL:I

    int-to-float v3, v0

    mul-float/2addr v3, v1

    iget v2, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v2, v7

    iget v1, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v3

    div-float/2addr v6, v0

    add-float/2addr v1, v6

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v4, v2

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final LJIILL()Landroid/graphics/RectF;
    .locals 7

    invoke-virtual {p0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    iget-object v0, p0, LX/0Mv9;->LLJL:LX/1IL7;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    :goto_0
    iget-object v0, p0, LX/0Mv9;->LLJL:LX/1IL7;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v4, v0

    :cond_1
    int-to-float v2, v2

    add-float/2addr v2, v3

    int-to-float v1, v1

    add-float/2addr v1, v4

    cmpg-float v0, v2, v3

    if-lez v0, :cond_3

    cmpg-float v0, v1, v4

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0Mv9;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0Mv9;->LLJJIJIIJIL:Landroid/graphics/RectF;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public final LJIILLIIL()V
    .locals 7

    iget-boolean v6, p0, LX/0Mv9;->LLLF:Z

    iget-object v0, p0, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    iget-object v0, v0, LX/1L8a;->LLJJJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v5

    iget-object v0, p0, LX/0Mv9;->LLJZ:LX/0Mv7;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, LX/0Mv9;->LJIIJ()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, LX/0Mv9;->LJIIL(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onScaleEnd()V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, LX/0Mv9;->LJIIJ()F

    move-result v1

    iget v0, v3, LX/0Mv9;->LLJJIJIL:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, LX/0Mv9;->LJIIJ()F

    move-result v1

    iget v0, v3, LX/0Mv9;->LLJJJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0MGs;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    invoke-virtual {v3}, LX/0Mv9;->LJIIJ()F

    move-result v1

    iget v0, v3, LX/0Mv9;->LLJJIJIL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {v3}, LX/0Mv9;->LIZLLL()Z

    iget-object v0, v3, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, LX/0Mv9;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0Mv7;

    invoke-virtual {v3}, LX/0Mv9;->LJIIJ()F

    move-result v4

    iget v5, v3, LX/0Mv9;->LLJJIJIL:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-direct/range {v2 .. v7}, LX/0Mv7;-><init>(LX/0Mv9;FFFF)V

    invoke-virtual {v3}, LX/0Mv9;->LIZJ()V

    iput-object v2, v3, LX/0Mv9;->LLJZ:LX/0Mv7;

    invoke-virtual {v3}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v3}, LX/0Mv9;->LJIIJ()F

    move-result v1

    iget v0, v3, LX/0Mv9;->LLJJJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, LX/0Mv9;->LIZLLL()Z

    iget-object v0, v3, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, LX/0Mv9;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Mv7;

    invoke-virtual {v3}, LX/0Mv9;->LJIIJ()F

    move-result v4

    iget v5, v3, LX/0Mv9;->LLJJJ:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-direct/range {v2 .. v7}, LX/0Mv7;-><init>(LX/0Mv9;FFFF)V

    invoke-virtual {v3}, LX/0Mv9;->LIZJ()V

    iput-object v2, v3, LX/0Mv9;->LLJZ:LX/0Mv7;

    invoke-virtual {v3}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v3}, LX/0Mv9;->LJIILLIIL()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    if-eq v0, v5, :cond_1c

    if-eq v0, v6, :cond_1a

    if-ne v0, v7, :cond_1

    iput-boolean v4, p0, LX/0Mv9;->LLLII:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iput-boolean v4, p0, LX/0Mv9;->LLLILZ:Z

    iget-object v0, p0, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0Mv9;->LLLF:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0, v5}, LX/0Mv9;->LJIIL(Z)V

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    iget-object v0, v2, LX/1L8a;->LLJJJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-boolean v0, v2, LX/1L8a;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    if-eq v3, v5, :cond_18

    if-eq v3, v6, :cond_18

    if-eq v3, v1, :cond_18

    :cond_2
    :goto_2
    const/4 v8, -0x1

    if-eqz v3, :cond_17

    if-eq v3, v5, :cond_16

    if-eq v3, v6, :cond_16

    if-ne v3, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    invoke-virtual {p2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, v2, LX/1L8a;->LLJJL:I

    if-ne v1, v0, :cond_3

    if-nez v9, :cond_15

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1L8a;->LLJJL:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, LX/1L8a;->LL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/1L8a;->LLJJIJI:F

    :cond_3
    :goto_4
    iget v0, v2, LX/1L8a;->LLJJL:I

    if-ne v0, v8, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    if-eqz v3, :cond_13

    const/4 v8, 0x0

    if-eq v3, v5, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    if-eq v3, v6, :cond_a

    if-ne v3, v7, :cond_6

    iput-boolean v4, v2, LX/1L8a;->LLJJJJLIIL:Z

    iput-boolean v4, v2, LX/1L8a;->LLJJIJIIJIL:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, v2, LX/1L8a;->LL:F

    sub-float v7, v9, v0

    iget v0, v2, LX/1L8a;->LLJJIJI:F

    sub-float v3, v8, v0

    iget-boolean v0, v2, LX/1L8a;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/1L8a;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    mul-float v1, v7, v7

    mul-float v0, v3, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    iget v0, v2, LX/1L8a;->LLJJIJIL:F

    float-to-double v0, v0

    cmpl-double v10, v11, v0

    if-ltz v10, :cond_9

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, LX/1L8a;->LLJJIJIIJIL:Z

    :cond_5
    iget-boolean v0, v2, LX/1L8a;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1L8a;->LLJJJJ:LX/0Mv8;

    invoke-interface {v0, v7, v3}, LX/0Mv8;->LJII(FF)V

    iput v9, v2, LX/1L8a;->LL:F

    iput v8, v2, LX/1L8a;->LLJJIJI:F

    iget-object v0, v2, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    :goto_6
    iget-object v0, p0, LX/0Mv9;->LLJLL:LX/01A4;

    invoke-virtual {v0, p2}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_7
    iput-boolean v4, p0, LX/0Mv9;->LLLII:Z

    iput-boolean v4, p0, LX/0Mv9;->LLLIIII:Z

    invoke-virtual {p0}, LX/0Mv9;->LJIILLIIL()V

    :cond_8
    return v5

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, v2, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    iput-object v8, v2, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, v2, LX/1L8a;->LL:F

    sub-float v7, v9, v0

    iget v0, v2, LX/1L8a;->LLJJIJI:F

    sub-float v3, v8, v0

    iget-boolean v0, v2, LX/1L8a;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/1L8a;->LLJJIJIIJIL:Z

    if-nez v0, :cond_d

    mul-float v1, v7, v7

    mul-float v0, v3, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    iget v0, v2, LX/1L8a;->LLJJIJIL:F

    float-to-double v0, v0

    cmpl-double v10, v11, v0

    if-ltz v10, :cond_e

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v2, LX/1L8a;->LLJJIJIIJIL:Z

    :cond_d
    iget-boolean v0, v2, LX/1L8a;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1L8a;->LLJJJJ:LX/0Mv8;

    invoke-interface {v0, v7, v3}, LX/0Mv8;->LJII(FF)V

    iput v9, v2, LX/1L8a;->LL:F

    iput v8, v2, LX/1L8a;->LLJJIJI:F

    iget-object v0, v2, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    iget-boolean v0, v2, LX/1L8a;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, LX/1L8a;->LL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/1L8a;->LLJJIJI:F

    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_10

    move v3, v1

    :cond_10
    iget v0, v2, LX/1L8a;->LLJJJ:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_11

    iget-object v3, v2, LX/1L8a;->LLJJJJ:LX/0Mv8;

    neg-float v1, v9

    neg-float v0, v7

    invoke-interface {v3, v1, v0}, LX/0Mv8;->LJFF(FF)V

    :cond_11
    iget-object v0, v2, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_12
    iput-object v8, v2, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    goto/16 :goto_6

    :cond_13
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v2, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, LX/1L8a;->LL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/1L8a;->LLJJIJI:F

    iput-boolean v4, v2, LX/1L8a;->LLJJIJIIJIL:Z

    iput-boolean v5, v2, LX/1L8a;->LLJJJJLIIL:Z

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    iput v8, v2, LX/1L8a;->LLJJL:I

    goto/16 :goto_4

    :cond_17
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1L8a;->LLJJL:I

    goto/16 :goto_4

    :cond_18
    iput-boolean v4, v2, LX/1L8a;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v2, LX/1L8a;->LLJJJJ:LX/0Mv8;

    invoke-interface {v0}, LX/0Mv8;->onScaleEnd()V

    goto/16 :goto_2

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1b
    iput-boolean v4, p0, LX/0Mv9;->LLLILZ:Z

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1d
    iget-boolean v0, p0, LX/0Mv9;->LLLILZ:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    iget-object v0, v0, LX/1L8a;->LLJJJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    iget-boolean v0, v0, LX/1L8a;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0Mv9;->LLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    iput-boolean v4, p0, LX/0Mv9;->LLLILZ:Z

    goto/16 :goto_1

    :cond_1f
    iput-boolean v4, p0, LX/0Mv9;->LLLII:Z

    iput-boolean v4, p0, LX/0Mv9;->LLLIIII:Z

    iput-boolean v5, p0, LX/0Mv9;->LLLFZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v0, p0, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    invoke-virtual {p0}, LX/0Mv9;->LJIIJ()F

    move-result v2

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_21

    :cond_20
    if-eqz v3, :cond_21

    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_21
    invoke-virtual {p0}, LX/0Mv9;->LIZ()V

    iput-boolean v5, p0, LX/0Mv9;->LLLILZ:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Mv9;->LLLIIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Mv9;->LLLIILIL:F

    goto/16 :goto_1
.end method
