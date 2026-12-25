.class public final LX/1OV0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1OV1;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1OV5;

.field public LJII:Landroid/animation/ValueAnimator;

.field public LJIIIIZZ:LX/1OV4;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:I

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:I


# direct methods
.method public constructor <init>(LX/1OV1;Landroid/view/View;Landroid/view/View;LX/12Ly;Landroid/view/View;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OV0;->LIZ:LX/1OV1;

    iput-object p2, p0, LX/1OV0;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1OV0;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/1OV0;->LJ:Landroid/view/View;

    iput-object p6, p0, LX/1OV0;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/1OV5;)V
    .locals 4

    iget-object v0, p0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/1OV5;->LIZ:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p1, LX/1OV5;->LIZIZ:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, 0x1

    :goto_0
    iget v0, v3, LX/00DJ;->matchConstraintMinWidth:I

    if-eqz v0, :cond_4

    iput v2, v3, LX/00DJ;->matchConstraintMinWidth:I

    :goto_1
    iget-object v0, p0, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/1OV5;->LIZJ:I

    if-eq v1, v0, :cond_2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    iget v1, p1, LX/1OV5;->LIZJ:I

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1OV0;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_3

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v0, v1, :cond_2

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, 0x1

    :goto_0
    iget v1, v3, LX/00DJ;->matchConstraintMinWidth:I

    iget v0, p0, LX/1OV0;->LJIIJJI:I

    if-eq v1, v0, :cond_1

    iput v0, v3, LX/00DJ;->matchConstraintMinWidth:I

    :goto_1
    iget-object v0, p0, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1OV0;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    iget v1, p0, LX/1OV0;->LJIILIIL:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/1OV4;

    invoke-direct {v1, p0, p1}, LX/1OV4;-><init>(LX/1OV0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/1OV0;->LJIIIIZZ:LX/1OV4;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-virtual {p0}, LX/1OV0;->LIZJ()V

    invoke-virtual {p0}, LX/1OV0;->LIZLLL()V

    iget-object v0, p0, LX/1OV0;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1OV0;->LJIIIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1OV0;->LJIIJ:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, LX/1OV0;->LJIIJJI:I

    iput-object v0, p0, LX/1OV0;->LJIIL:Ljava/lang/Integer;

    iput v1, p0, LX/1OV0;->LJIILIIL:I

    iput-object v0, p0, LX/1OV0;->LJI:LX/1OV5;

    iget-object v0, p0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0, v1}, LX/1OV1;->setAnimateSizeChange(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OV0;I)V

    invoke-virtual {p0, v1}, LX/1OV0;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1OV0;->LJIIIIZZ:LX/1OV4;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1OV0;->LJIIIIZZ:LX/1OV4;

    iget-object v0, p0, LX/1OV0;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, LX/1OV0;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, p0, LX/1OV0;->LJII:Landroid/animation/ValueAnimator;

    return-void
.end method
