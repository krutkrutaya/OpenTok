.class public final LX/00rM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/00rN;

.field public final synthetic LLJJIJI:LX/00rO;


# direct methods
.method public constructor <init>(LX/00rO;LX/00rN;)V
    .locals 0

    iput-object p1, p0, LX/00rM;->LLJJIJI:LX/00rO;

    iput-object p2, p0, LX/00rM;->LL:LX/00rN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget-object v2, p0, LX/00rM;->LLJJIJI:LX/00rO;

    iget-object v1, p0, LX/00rM;->LL:LX/00rN;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/00rO;->LIZ(FLX/00rN;Z)V

    iget-object v2, p0, LX/00rM;->LL:LX/00rN;

    iget v0, v2, LX/00rN;->LJ:F

    iput v0, v2, LX/00rN;->LJIIJ:F

    iget v0, v2, LX/00rN;->LJFF:F

    iput v0, v2, LX/00rN;->LJIIJJI:F

    iget v0, v2, LX/00rN;->LJI:F

    iput v0, v2, LX/00rN;->LJIIL:F

    iget v0, v2, LX/00rN;->LJIIIZ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/00rN;->LJIIIIZZ:[I

    array-length v0, v0

    rem-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/00rN;->LIZ(I)V

    iget-object v1, p0, LX/00rM;->LLJJIJI:LX/00rO;

    iget-boolean v0, v1, LX/00rO;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/00rO;->LLJJJIL:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v0, 0x534

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object v1, p0, LX/00rM;->LL:LX/00rN;

    iget-boolean v0, v1, LX/00rN;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/00rN;->LJIILIIL:Z

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/00rO;->LLJJJ:F

    add-float/2addr v0, v3

    iput v0, v1, LX/00rO;->LLJJJ:F

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/00rM;->LLJJIJI:LX/00rO;

    const/4 v0, 0x0

    iput v0, v1, LX/00rO;->LLJJJ:F

    return-void
.end method
