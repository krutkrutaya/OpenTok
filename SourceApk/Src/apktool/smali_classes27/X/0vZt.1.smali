.class public final LX/0vZt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/0M8k;


# direct methods
.method public constructor <init>(Landroid/view/View;FFLX/0M8k;)V
    .locals 0

    iput-object p1, p0, LX/0vZt;->LL:Landroid/view/View;

    iput p2, p0, LX/0vZt;->LLJJIJI:F

    iput p3, p0, LX/0vZt;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0vZt;->LLJJIJIL:LX/0M8k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, LX/0M8k;->LIZJ:Landroid/animation/TimeInterpolator;

    iget-object v2, p0, LX/0vZt;->LL:Landroid/view/View;

    iget v1, p0, LX/0vZt;->LLJJIJI:F

    iget v0, p0, LX/0vZt;->LLJJIJIIJIL:F

    invoke-static {v1, v0, v2}, LX/12e5;->LIZLLL(FFLandroid/view/View;)V

    iget-object v0, p0, LX/0vZt;->LLJJIJIL:LX/0M8k;

    invoke-virtual {v0}, LX/0M8k;->LIZJ()V

    iget-object v1, p0, LX/0vZt;->LLJJIJIL:LX/0M8k;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0M8k;->LIZ:Landroid/animation/Animator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, LX/0M8k;->LIZJ:Landroid/animation/TimeInterpolator;

    iget-object v2, p0, LX/0vZt;->LL:Landroid/view/View;

    iget v1, p0, LX/0vZt;->LLJJIJI:F

    iget v0, p0, LX/0vZt;->LLJJIJIIJIL:F

    invoke-static {v1, v0, v2}, LX/12e5;->LIZLLL(FFLandroid/view/View;)V

    iget-object v0, p0, LX/0vZt;->LLJJIJIL:LX/0M8k;

    invoke-virtual {v0}, LX/0M8k;->LIZJ()V

    iget-object v1, p0, LX/0vZt;->LLJJIJIL:LX/0M8k;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0M8k;->LIZ:Landroid/animation/Animator;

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
