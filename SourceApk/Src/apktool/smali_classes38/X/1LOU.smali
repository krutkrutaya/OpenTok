.class public final LX/1LOU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1LOJ;


# direct methods
.method public constructor <init>(LX/1LOJ;)V
    .locals 0

    iput-object p1, p0, LX/1LOU;->LL:LX/1LOJ;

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

    iget-object v3, p0, LX/1LOU;->LL:LX/1LOJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDT;->o:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/17yf;

    invoke-direct {v2, v3}, LX/17yf;-><init>(LX/1LOJ;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/019f;->LIZLLL(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/1LOU;->LL:LX/1LOJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1LOJ;->V(Z)V

    iget-object v0, p0, LX/1LOU;->LL:LX/1LOJ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1LOJ;->U(Z)V

    iget-object v0, p0, LX/1LOU;->LL:LX/1LOJ;

    iput-boolean v1, v0, LX/1LOJ;->LLJZ:Z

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
