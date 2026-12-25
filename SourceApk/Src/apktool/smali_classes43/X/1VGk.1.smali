.class public final synthetic LX/1VGk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# instance fields
.field public final synthetic LL:LX/09bL;


# direct methods
.method public synthetic constructor <init>(LX/09bL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VGk;->LL:LX/09bL;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1VGk;->LL:LX/09bL;

    check-cast p1, LX/00Qx;

    sget-object v0, LX/09bL;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v0, v1, LX/09bL;->LLJJIJI:LX/0Mmz;

    if-nez v0, :cond_0

    new-instance v0, LX/0Mmz;

    invoke-direct {v0, v1}, LX/0Mmz;-><init>(LX/09bL;)V

    iput-object v0, v1, LX/09bL;->LLJJIJI:LX/0Mmz;

    :cond_0
    iget-object v0, v1, LX/09bL;->LLJJIJI:LX/0Mmz;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v1, LX/09bL;->LLJJIJI:LX/0Mmz;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    return-void
.end method
