.class public final LX/0zkS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0zkR;


# direct methods
.method public constructor <init>(LX/0zkR;)V
    .locals 0

    iput-object p1, p0, LX/0zkS;->LL:LX/0zkR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/0zkS;->LL:LX/0zkR;

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    iget-object v0, v3, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    iget-object v1, v3, LX/1Bzu;->LIZLLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0zkR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0zkR;->LJI:I

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_3
    iget-object v1, v3, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/0zkR;->LJIIIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/0zkS;->LL:LX/0zkR;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0zkR;->LJIILLIIL(Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
