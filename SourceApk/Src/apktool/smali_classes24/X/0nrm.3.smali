.class public final LX/0nrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1AET;


# direct methods
.method public constructor <init>(LX/1AET;)V
    .locals 0

    iput-object p1, p0, LX/0nrm;->LIZ:LX/1AET;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v2, p0, LX/0nrm;->LIZ:LX/1AET;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0nrm;->LIZ:LX/1AET;

    iget-object v0, v0, LX/1AET;->LLJJL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nrm;->LIZ:LX/1AET;

    iget-object v0, v0, LX/1AET;->LLJJL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/0nrm;->LIZ:LX/1AET;

    iget-object v0, v0, LX/1AET;->LLJL:LX/0nFm;

    iget-object v0, v0, LX/0nFm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
