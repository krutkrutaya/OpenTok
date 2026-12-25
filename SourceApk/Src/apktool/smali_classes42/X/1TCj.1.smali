.class public final LX/1TCj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/05oa;


# direct methods
.method public constructor <init>(LX/05oa;)V
    .locals 0

    iput-object p1, p0, LX/1TCj;->LIZ:LX/05oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget-object v4, p0, LX/1TCj;->LIZ:LX/05oa;

    iget-boolean v0, v4, LX/05oa;->LLL:Z

    if-nez v0, :cond_0

    new-instance v3, LX/1TCk;

    invoke-direct {v3, p0}, LX/1TCk;-><init>(LX/1TCj;)V

    new-instance v2, LX/1TCh;

    invoke-direct {v2, v4}, LX/1TCh;-><init>(LX/05oa;)V

    iput-object v2, v4, LX/05oa;->LLLIIL:LX/1TCh;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v4, LX/05oa;->LLLFF:LX/05oT;

    iput-object v3, v0, LX/05oT;->LL:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v4, LX/05oa;->LLLFF:LX/05oT;

    iget-object v0, v4, LX/05oa;->LLLIIL:LX/1TCh;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
