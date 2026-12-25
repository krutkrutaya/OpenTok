.class public final LX/01ZK;
.super LX/00Ge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ZP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZJ:LX/01ZL;


# direct methods
.method public constructor <init>(LX/01ZL;)V
    .locals 0

    invoke-direct {p0}, LX/00Ge;-><init>()V

    iput-object p1, p0, LX/01ZK;->LIZJ:LX/01ZL;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/01ZK;->LIZJ:LX/01ZL;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, LX/01ZK;->LIZJ:LX/01ZL;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v0, p0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, LX/01ZK;->LIZJ:LX/01ZL;

    invoke-virtual {v0}, LX/00GS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01ZK;->LIZJ:LX/01ZL;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v0, p0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/01ZK;->LIZJ:LX/01ZL;

    iget-object v4, v1, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, v4, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v2}, LX/01ZL;->LIZIZ(Landroid/content/Context;)LX/00GC;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/00GC;->LIZ:Landroid/view/animation/Animation;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gi;->REMOVED:LX/00Gi;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LX/01ZK;->LIZJ:LX/01ZL;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v0, p0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    return-void

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v1, LX/00GD;

    invoke-direct {v1, v2, p1, v3}, LX/00GD;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, LX/00GO;

    invoke-direct {v0, p1, v3, p0}, LX/00GO;-><init>(Landroid/view/ViewGroup;Landroid/view/View;LX/01ZK;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
