.class public final LX/0nt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0s25;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0nt3;

.field public final synthetic LLJJIJIL:LX/01de;


# direct methods
.method public constructor <init>(ILX/01de;LX/0s25;LX/0nt3;)V
    .locals 0

    iput-object p3, p0, LX/0nt5;->LL:LX/0s25;

    iput p1, p0, LX/0nt5;->LLJJIJI:I

    iput-object p4, p0, LX/0nt5;->LLJJIJIIJIL:LX/0nt3;

    iput-object p2, p0, LX/0nt5;->LLJJIJIL:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimationCancel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nt5;->LL:LX/0s25;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieAnimExecutorRenderer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0nt5;->LLJJIJI:I

    iget-object v0, p0, LX/0nt5;->LLJJIJIIJIL:LX/0nt3;

    iget v0, v0, LX/0nt3;->LJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0nt5;->LLJJIJIIJIL:LX/0nt3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nt3;->LIZLLL:Z

    iget-object v0, p0, LX/0nt5;->LLJJIJIL:LX/01de;

    invoke-virtual {v1, v0}, LX/0nt3;->LIZ(LX/01de;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimationEnd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nt5;->LL:LX/0s25;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieAnimExecutorRenderer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0nt5;->LLJJIJI:I

    iget-object v0, p0, LX/0nt5;->LLJJIJIIJIL:LX/0nt3;

    iget v0, v0, LX/0nt3;->LJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0nt5;->LLJJIJIIJIL:LX/0nt3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nt3;->LIZLLL:Z

    iget-object v0, p0, LX/0nt5;->LLJJIJIL:LX/01de;

    invoke-virtual {v1, v0}, LX/0nt3;->LIZ(LX/01de;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimationStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nt5;->LL:LX/0s25;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieAnimExecutorRenderer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
