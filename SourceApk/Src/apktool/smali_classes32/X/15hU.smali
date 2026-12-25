.class public final LX/15hU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0312;


# direct methods
.method public constructor <init>(LX/030i;LX/0312;)V
    .locals 0

    iput-object p1, p0, LX/15hU;->LL:Landroid/view/View;

    iput-object p2, p0, LX/15hU;->LLJJIJI:LX/0312;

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

    iget-object v0, p0, LX/15hU;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LX/15hU;->LLJJIJI:LX/0312;

    invoke-virtual {v0}, LX/0312;->getTvUserDescriptionFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/15hU;->LLJJIJI:LX/0312;

    iget-boolean v0, v1, LX/0312;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0312;->LIZJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/15hU;->LLJJIJI:LX/0312;

    iget-object v3, v0, LX/0312;->LLJJL:LX/15hV;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0312;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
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
