.class public final LX/1Sl2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Landroid/view/View;

.field public LJFF:LX/1Sl3;

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Landroid/view/VelocityTracker;

.field public LJIIJJI:Landroid/animation/ValueAnimator;

.field public LJIIL:Z

.field public LJIILIIL:Landroid/graphics/drawable/Drawable;

.field public LJIILJJIL:Landroid/graphics/drawable/Drawable;

.field public final LJIILL:LX/1Adq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lkotlin/jvm/internal/AwS412S0200000_40_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sl2;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Sl2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Sl2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Sl2;->LIZLLL:I

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Sl2;->LJ:Landroid/view/View;

    new-instance v0, LX/1Adq;

    invoke-direct {v0, p0}, LX/1Adq;-><init>(LX/1Sl2;)V

    iput-object v0, p0, LX/1Sl2;->LJIILL:LX/1Adq;

    return-void
.end method

.method public static LIZIZ(FFLandroid/view/View;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v4

    int-to-float v0, v1

    cmpl-float v0, p0, v0

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    aget v1, v2, v3

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    instance-of v0, p2, Landroid/widget/AbsSeekBar;

    if-nez v0, :cond_2

    const/4 v2, -0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1Sl2;->LIZIZ(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    return v3

    :cond_3
    return v4
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Sl2;->LJFF:LX/1Sl3;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Sl3;->LLJJIJI:Z

    iget-object v0, p0, LX/1Sl2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Sl2;->LJFF:LX/1Sl3;

    iget-object v0, p0, LX/1Sl2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Sl2;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, LX/1Sl2;->LIZLLL()V

    :cond_2
    iput-object v1, p0, LX/1Sl2;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1Sl2;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    iput-object v1, p0, LX/1Sl2;->LJIIJ:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final LIZJ(F)V
    .locals 5

    iget-object v4, p0, LX/1Sl2;->LJ:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {v4, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v2, p0, LX/1Sl2;->LJIILL:LX/1Adq;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iput v1, v2, LX/1Adq;->LIZ:F

    iget-object v2, p0, LX/1Sl2;->LJIILL:LX/1Adq;

    cmpl-float v1, v3, v0

    if-lez v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    div-float/2addr v0, v3

    :cond_1
    iput v0, v2, LX/1Adq;->LIZIZ:F

    iget-object v0, p0, LX/1Sl2;->LJIILL:LX/1Adq;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-boolean v0, p0, LX/1Sl2;->LJIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1Sl2;->LJIIL:Z

    iget-object v1, p0, LX/1Sl2;->LJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/1Sl2;->LJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Sl2;->LJIILJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/1Sl2;->LJIILJJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1Sl2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1Sl2;->LJIILL:LX/1Adq;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Sl2;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v3, p0, LX/1Sl2;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1Sl2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0, v4}, Landroid/app/Activity;->setTranslucent(Z)Z

    :cond_4
    return-void
.end method
