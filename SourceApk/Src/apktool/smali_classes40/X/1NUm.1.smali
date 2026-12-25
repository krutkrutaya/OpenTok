.class public final LX/1NUm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1NUj;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/1NUj;FF)V
    .locals 0

    iput-object p1, p0, LX/1NUm;->LL:LX/1NUj;

    iput p2, p0, LX/1NUm;->LLJJIJI:F

    iput p3, p0, LX/1NUm;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/1NUm;->LL:LX/1NUj;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1NUj;->LIZJ:Landroid/animation/ValueAnimator;

    iget v2, p0, LX/1NUm;->LLJJIJI:F

    iget v1, p0, LX/1NUm;->LLJJIJIIJIL:F

    iget-object v0, v3, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v0, v1}, LX/00fM;->oe(Landroid/view/View;F)V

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
