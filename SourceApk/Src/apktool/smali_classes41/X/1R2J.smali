.class public final LX/1R2J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1R3M;

.field public final synthetic LLJJIJIL:LX/0cgF;

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(FILcom/bytedance/tux/icon/TuxIconView;LX/0cgF;LX/1R29;)V
    .locals 0

    iput-object p3, p0, LX/1R2J;->LL:Landroid/view/View;

    iput p2, p0, LX/1R2J;->LLJJIJI:I

    iput-object p5, p0, LX/1R2J;->LLJJIJIIJIL:LX/1R3M;

    iput-object p4, p0, LX/1R2J;->LLJJIJIL:LX/0cgF;

    iput p1, p0, LX/1R2J;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1R2J;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1R2J;->LLJJIJIL:LX/0cgF;

    iget-object v1, p0, LX/1R2J;->LL:Landroid/view/View;

    iget v0, p0, LX/1R2J;->LLJJJ:F

    invoke-virtual {v2, v1, v0}, LX/0cgF;->LIZ(Landroid/view/View;F)V

    iget v0, p0, LX/1R2J;->LLJJIJI:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1R2J;->LLJJIJIIJIL:LX/1R3M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R3M;->onShowAnimationEnd()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1R2J;->LLJJIJIIJIL:LX/1R3M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R3M;->LIZIZ()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1R2J;->LL:Landroid/view/View;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v0, p0, LX/1R2J;->LLJJIJI:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1R2J;->LLJJIJIIJIL:LX/1R3M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R3M;->onShowAnimationStart()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1R2J;->LLJJIJIIJIL:LX/1R3M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R3M;->LIZ()V

    return-void
.end method
