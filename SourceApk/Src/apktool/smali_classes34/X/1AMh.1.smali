.class public final LX/1AMh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJLI:Landroid/view/animation/Interpolator;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Z

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1AMw;

.field public LJI:Landroid/animation/ValueAnimator;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public final LJIJ:LX/1AMg;

.field public final LJIJI:LX/1AMo;

.field public final LJIJJ:LX/1AMi;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v0, v2, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/1AMh;->LJIJJLI:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AMh;->LIZ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AMh;->LJIILL:Z

    new-instance v0, LX/1AMg;

    invoke-direct {v0, p1}, LX/1AMg;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1AMh;->LJIJ:LX/1AMg;

    new-instance v0, LX/1AMo;

    invoke-direct {v0, p0}, LX/1AMo;-><init>(LX/1AMh;)V

    iput-object v0, p0, LX/1AMh;->LJIJI:LX/1AMo;

    new-instance v0, LX/1AMi;

    invoke-direct {v0, p0}, LX/1AMi;-><init>(LX/1AMh;)V

    iput-object v0, p0, LX/1AMh;->LJIJJ:LX/1AMi;

    return-void
.end method

.method public static LJFF(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 6

    iget-object v5, p0, LX/1AMh;->LIZJ:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget v1, p0, LX/1AMh;->LJIIJ:I

    if-lez v1, :cond_2

    iget v0, p0, LX/1AMh;->LJIIJJI:I

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v2, p0, LX/1AMh;->LJIIJ:I

    int-to-float v1, v2

    iget v0, p0, LX/1AMh;->LJIIJJI:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/1AMh;->LIZJ:Landroid/view/View;

    iget-object v1, p0, LX/1AMh;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1AMh;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput-boolean p1, p0, LX/1AMh;->LIZIZ:Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-lez v0, :cond_0

    if-eqz v3, :cond_0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/1AMh;->LJIIJ:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, LX/1AMh;->LJIIJJI:I

    iget v0, p0, LX/1AMh;->LJIIJ:I

    if-lez v0, :cond_2

    if-eqz v3, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/1AMh;->LJFF(Landroid/view/View;)V

    iput v2, p0, LX/1AMh;->LJIIJ:I

    iput v2, p0, LX/1AMh;->LJIIJJI:I

    :cond_3
    return-void

    :cond_4
    iput-boolean p1, p0, LX/1AMh;->LIZIZ:Z

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1AMh;->LJI:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1AMh;->LJFF(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AMh;->LJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/1AMh;->LJFF(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1AMh;->LIZIZ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1AMh;->LIZIZ:Z

    iget-object v0, p0, LX/1AMh;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/1AMh;->LJIIJ:I

    iput v0, p0, LX/1AMh;->LJIIJJI:I

    iget-object v0, p0, LX/1AMh;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1AMh;->LJFF(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/0311;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, p0, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/1a2w;->LIZ(Landroid/view/View;)V

    if-nez p1, :cond_2

    iget-object p1, p0, LX/1AMh;->LIZLLL:Landroid/view/View;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1AMh;->LIZ:Landroid/view/View;

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1AMh;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1AMh;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1AMh;->LJII()V

    iget-boolean v0, p0, LX/1AMh;->LIZIZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1AMh;->LIZIZ(Z)V

    iget-object v0, p0, LX/1AMh;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1AMh;->LJIIJ:I

    iget v0, p0, LX/1AMh;->LJIIJJI:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1AMh;->LJIJJLI:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS4S0110000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS4S0110000_32_I1;-><init>(LX/1AMh;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1AMh;->LJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1AMh;->LIZLLL(Z)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJII()V
    .locals 5

    iget-object v0, p0, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, LX/00ev;->LIZLLL:I

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/00ev;->LIZLLL:I

    :cond_0
    iget-object v2, p0, LX/1AMh;->LJIJ:LX/1AMg;

    if-gtz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    iget v3, p0, LX/1AMh;->LJIIZILJ:I

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1AMg;->LIZ(I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0
.end method
