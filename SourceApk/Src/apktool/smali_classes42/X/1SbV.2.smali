.class public final LX/1SbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1SbU;


# direct methods
.method public constructor <init>(LX/1SbU;)V
    .locals 0

    iput-object p1, p0, LX/1SbV;->LL:LX/1SbU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/1SbV;->LL:LX/1SbU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1SbU;->LJIL:LX/1SbV;

    iget-object v0, v1, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SbV;->LL:LX/1SbU;

    iget-object v0, v0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/1SbV;->LL:LX/1SbU;

    invoke-virtual {v0}, LX/1SbU;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1SbV;->LL:LX/1SbU;

    iget-object v1, v0, LX/1SbU;->LJI:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/1SbV;->LL:LX/1SbU;

    invoke-virtual {v0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v0, p0, LX/1SbV;->LL:LX/1SbU;

    iget-object v0, v0, LX/1SbU;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/1SbV;->LL:LX/1SbU;

    invoke-virtual {v0}, LX/1SbU;->LJIIJ()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    return v0
.end method
