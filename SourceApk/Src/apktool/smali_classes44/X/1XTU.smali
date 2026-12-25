.class public final LX/1XTU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XTQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:Z

.field public final synthetic LLJJIJI:LX/1XTQ;


# direct methods
.method public constructor <init>(LX/1XTQ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XTU;->LLJJIJI:LX/1XTQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1XTU;->LL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1XTU;->LL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1XTU;->LLJJIJI:LX/1XTQ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1XTQ;->LJIIIZ(F)V

    iget-object v0, p0, LX/1XTU;->LLJJIJI:LX/1XTQ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1XTQ;->LJIJJLI:Z

    iget-object v0, v0, LX/1XTQ;->LJIL:LX/0Iex;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iex;->yk0()V

    :cond_0
    iget-object v0, p0, LX/1XTU;->LLJJIJI:LX/1XTQ;

    iget-object v0, v0, LX/1XTQ;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1XTU;->LLJJIJI:LX/1XTQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XTQ;->LJIIIZ(F)V

    iget-object v0, p0, LX/1XTU;->LLJJIJI:LX/1XTQ;

    iget-object v1, v0, LX/1XTQ;->LJIJ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1XTU;->LLJJIJI:LX/1XTQ;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1XTQ;->LJIJJLI:Z

    iget-object v0, v0, LX/1XTQ;->LJIL:LX/0Iex;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Iex;->HH2()V

    :cond_4
    iget-object v0, p0, LX/1XTU;->LLJJIJI:LX/1XTQ;

    iget-object v0, v0, LX/1XTQ;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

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
