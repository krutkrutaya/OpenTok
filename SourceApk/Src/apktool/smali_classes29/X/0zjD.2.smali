.class public final LX/0zjD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0zjH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0zjH;)V
    .locals 0

    iput-object p1, p0, LX/0zjD;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0zjD;->LLJJIJI:LX/0zjH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/0zjD;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0zjD;->LLJJIJI:LX/0zjH;

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-eqz v3, :cond_2

    iget-boolean v0, v2, LX/0zjH;->LLJJJ:Z

    if-nez v0, :cond_0

    const v0, 0x3fe66666    # 1.8f

    sub-float v1, v0, v1

    :cond_0
    invoke-static {v3, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
