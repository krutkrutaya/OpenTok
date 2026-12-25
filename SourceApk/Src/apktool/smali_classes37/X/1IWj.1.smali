.class public final LX/1IWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/05wt;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/05wt;FF)V
    .locals 0

    iput-object p1, p0, LX/1IWj;->LL:LX/05wt;

    iput p2, p0, LX/1IWj;->LLJJIJI:F

    iput p3, p0, LX/1IWj;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1IWj;->LL:LX/05wt;

    iget v0, p0, LX/1IWj;->LLJJIJI:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/1IWj;->LL:LX/05wt;

    iget v0, p0, LX/1IWj;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/1IWj;->LL:LX/05wt;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/1IWj;->LL:LX/05wt;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, LX/1IWj;->LL:LX/05wt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05wt;->setRenderNodeDriver(LX/1IoO;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
