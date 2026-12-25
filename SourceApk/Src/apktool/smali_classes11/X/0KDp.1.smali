.class public final LX/0KDp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/060b;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/060b;)V
    .locals 0

    iput-object p1, p0, LX/0KDp;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0KDp;->LLJJIJI:LX/060b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0KDp;->LLJJIJI:LX/060b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/060b;->LLLFZ:Z

    invoke-virtual {v1}, LX/060b;->LJI()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0KDp;->LLJJIJI:LX/060b;

    invoke-virtual {v0}, LX/060b;->getTabIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/0KDp;->LLJJIJI:LX/060b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/060b;->LLLFZ:Z

    invoke-virtual {v1}, LX/060b;->LJI()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0KDp;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
