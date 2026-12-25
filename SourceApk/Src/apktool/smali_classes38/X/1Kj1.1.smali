.class public final LX/1Kj1;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Kn3;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Kn3;LX/01de;LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/1Kj1;->LL:LX/1Kn3;

    iput-object p2, p0, LX/1Kj1;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/1Kj1;->LLJJIJIIJIL:LX/0IOL;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1Kj1;->LL:LX/1Kn3;

    const-string v0, "handleAnimation endStep onAnimationCancel"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kj1;->LLJJIJI:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, LX/1Kj1;->LL:LX/1Kn3;

    iget-object v1, p0, LX/1Kj1;->LLJJIJI:LX/01de;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7a;->LJJL(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v2, LX/1Kn3;->LJFF:LX/17Zw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/1Kj1;->LLJJIJIIJIL:LX/0IOL;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1Kj1;->LL:LX/1Kn3;

    const-string v0, "handleAnimation endStep onAnimationEnd"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kj1;->LLJJIJI:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, LX/1Kj1;->LL:LX/1Kn3;

    iget-object v1, p0, LX/1Kj1;->LLJJIJI:LX/01de;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7a;->LJJL(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v2, LX/1Kn3;->LJFF:LX/17Zw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/1Kj1;->LLJJIJIIJIL:LX/0IOL;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
