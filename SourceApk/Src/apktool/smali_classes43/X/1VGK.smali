.class public final LX/1VGK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VGI;


# direct methods
.method public constructor <init>(LX/1VGI;)V
    .locals 0

    iput-object p1, p0, LX/1VGK;->LL:LX/1VGI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/1VGK;->LL:LX/1VGI;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/1VGK;->LL:LX/1VGI;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v1, p0, LX/1VGK;->LL:LX/1VGI;

    iget-object v0, v1, LX/1VGI;->LLJJIJI:LX/1VGL;

    if-nez v0, :cond_0

    new-instance v0, LX/1VGL;

    invoke-direct {v0, v1}, LX/1VGL;-><init>(LX/1VGI;)V

    iput-object v0, v1, LX/1VGI;->LLJJIJI:LX/1VGL;

    :cond_0
    iget-object v0, v1, LX/1VGI;->LLJJIJI:LX/1VGL;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/1VGK;->LL:LX/1VGI;

    iget-object v0, v1, LX/1VGI;->LLJJIJI:LX/1VGL;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1VGK;->LL:LX/1VGI;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void
.end method
