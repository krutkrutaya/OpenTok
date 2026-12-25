.class public final LX/1NUj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Z

.field public LIZJ:Landroid/animation/ValueAnimator;

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public final LJIIL:Landroid/view/GestureDetector;

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/1NUn;

.field public LJIILL:Z


# direct methods
.method public constructor <init>(LX/1NUP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NUj;->LIZ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NUj;->LIZIZ:Z

    iput-boolean v0, p0, LX/1NUj;->LIZLLL:Z

    const/16 v1, 0x10

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1NUj;->LJIIIIZZ:F

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1NUj;->LJIIIZ:F

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1NUj;->LJIIJ:F

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1NUj;->LJIIJJI:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, LX/1NUk;

    invoke-direct {v0, p0}, LX/1NUk;-><init>(LX/1NUj;)V

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, LX/1NUj;->LJIIL:Landroid/view/GestureDetector;

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;FFLkotlin/jvm/functions/Function0;LX/038Z;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NUj;->LJIILL:Z

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v6, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v5, v0

    iget-object v0, p0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p5, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v4, p2

    add-float/2addr v3, p3

    iget v2, p0, LX/1NUj;->LJIIIIZZ:F

    iget v0, p0, LX/1NUj;->LJIIJ:F

    sub-float/2addr v6, v0

    sub-float/2addr v6, v8

    iget v1, p0, LX/1NUj;->LJIIIZ:F

    iget v0, p0, LX/1NUj;->LJIIJJI:F

    sub-float/2addr v5, v0

    sub-float/2addr v5, v7

    cmpg-float v0, v6, v2

    if-gez v0, :cond_0

    move v6, v2

    :cond_0
    invoke-static {v4, v2, v6}, LX/03K8;->LJ(FFF)F

    move-result v2

    cmpg-float v0, v5, v1

    if-gez v0, :cond_1

    move v5, v1

    :cond_1
    invoke-static {v3, v1, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v0, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1NUj;->LJIILL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-boolean v2, p0, LX/1NUj;->LJIILL:Z

    iget-object v2, p0, LX/1NUj;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, p4, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    return-void
.end method

.method public final LIZIZ(IIII)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, LX/1NUj;->LJIIIIZZ:F

    int-to-float v0, p2

    iput v0, p0, LX/1NUj;->LJIIIZ:F

    int-to-float v0, p3

    iput v0, p0, LX/1NUj;->LJIIJ:F

    int-to-float v0, p4

    iput v0, p0, LX/1NUj;->LJIIJJI:F

    return-void
.end method
