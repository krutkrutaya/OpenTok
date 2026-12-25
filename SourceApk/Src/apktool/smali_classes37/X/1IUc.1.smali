.class public final LX/1IUc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;FFZ)V
    .locals 0

    iput-object p1, p0, LX/1IUc;->LL:Landroid/view/View;

    iput p2, p0, LX/1IUc;->LLJJIJI:F

    iput p3, p0, LX/1IUc;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/1IUc;->LLJJIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1IUc;->LL:Landroid/view/View;

    iget v0, p0, LX/1IUc;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/1IUc;->LL:Landroid/view/View;

    iget v0, p0, LX/1IUc;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-boolean v0, p0, LX/1IUc;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1IUc;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
