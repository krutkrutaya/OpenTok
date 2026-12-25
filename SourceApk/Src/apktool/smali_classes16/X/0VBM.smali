.class public final LX/0VBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/032S;F)V
    .locals 0

    iput-object p1, p0, LX/0VBM;->LLJJIJI:Landroid/view/View;

    iput p2, p0, LX/0VBM;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VBM;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0VBM;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VBM;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/0VBM;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VBM;->LL:Z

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
