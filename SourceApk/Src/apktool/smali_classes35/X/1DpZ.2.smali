.class public final LX/1DpZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;

.field public final synthetic LLJJIJI:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(LX/03GG;Landroid/view/MotionEvent;)V
    .locals 1

    iput-object p1, p0, LX/1DpZ;->LL:LX/03GG;

    iput-object p2, p0, LX/1DpZ;->LLJJIJI:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1DpZ;->LL:LX/03GG;

    iget-object v0, p0, LX/1DpZ;->LLJJIJI:Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, LX/036f;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DpZ;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->LJJIJLIJ()V

    :cond_0
    iget-object v0, p0, LX/1DpZ;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DpZ;->LL:LX/03GG;

    iget-boolean v0, v0, LX/03GG;->LLLLLZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0MKF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DpZ;->LL:LX/03GG;

    iget-object v0, p0, LX/1DpZ;->LLJJIJI:Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, LX/036f;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DpZ;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getTransitionAnimator()LX/0FrW;

    move-result-object v0

    invoke-virtual {v0}, LX/0FrW;->LIZIZ()V

    iget-object v0, p0, LX/1DpZ;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1DpZ;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03AU;->LJJIII()V

    iget-object v0, p0, LX/1DpZ;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03AU;->getSubViewListener()LX/0GF3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GF3;->onNormalPendantUnFolded()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
