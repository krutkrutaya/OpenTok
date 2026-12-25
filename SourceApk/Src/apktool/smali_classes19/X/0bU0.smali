.class public final LX/0bU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/0bU0;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bU0;->LLJJIJI:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0bU0;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bU0;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/0bU0;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0bU0;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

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
