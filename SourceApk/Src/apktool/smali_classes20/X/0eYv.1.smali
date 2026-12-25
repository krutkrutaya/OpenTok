.class public final LX/0eYv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/017i;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;LX/017i;)V
    .locals 0

    iput-object p1, p0, LX/0eYv;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/0eYv;->LLJJIJI:Z

    iput-object p3, p0, LX/0eYv;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0eYv;->LLJJIJIL:LX/017i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0eYv;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eYv;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0eYv;->LLJJIJIL:LX/017i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0eYv;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
