.class public final LX/1c8P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0O2j;


# direct methods
.method public constructor <init>(LX/0O2j;)V
    .locals 0

    iput-object p1, p0, LX/1c8P;->LL:LX/0O2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1c8P;->LL:LX/0O2j;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0O2j;->LLLIIII:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1c8P;->LL:LX/0O2j;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0O2j;->LLLIIII:Z

    iget-boolean v0, v1, LX/0O2j;->LLLIIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0O2j;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1c8P;->LL:LX/0O2j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0O2j;->LLLIIII:Z

    return-void
.end method
