.class public final LX/1C0T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1C0S;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1C0S;Z)V
    .locals 0

    iput-object p1, p0, LX/1C0T;->LL:LX/1C0S;

    iput-boolean p2, p0, LX/1C0T;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1C0T;->LL:LX/1C0S;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1C0S;->LJIIJ:Z

    iget-boolean v0, p0, LX/1C0T;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1C0T;->LL:LX/1C0S;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1C0S;->LJIIJ:Z

    iget-boolean v0, p0, LX/1C0T;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1C0T;->LL:LX/1C0S;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1C0S;->LJIIJ:Z

    iget-boolean v0, p0, LX/1C0T;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
