.class public final LX/0c9C;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/03KK;LX/07k3;Landroid/animation/ValueAnimator;Ljava/lang/String;LX/07k3;Z)V
    .locals 0

    iput-object p1, p0, LX/0c9C;->LL:LX/03KK;

    iput-object p2, p0, LX/0c9C;->LLJJIJI:LX/07k3;

    iput-object p3, p0, LX/0c9C;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    iput-object p4, p0, LX/0c9C;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0c9C;->LLJJJ:LX/07k3;

    iput-boolean p6, p0, LX/0c9C;->LLJJJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0c9C;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0c9C;->LLJJJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    long-to-float v4, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v0

    iget-object v0, p0, LX/0c9C;->LL:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    int-to-float v3, v5

    div-float/2addr v3, v4

    sget-object v2, LX/04UV;->LIZ:LX/04UV;

    iget-object v6, p0, LX/0c9C;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0c9C;->LLJJJIL:Z

    invoke-virtual/range {v2 .. v7}, LX/04UV;->LJFF(FFILjava/lang/String;Z)V

    iget-object v0, p0, LX/0c9C;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/04UV;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0c9C;->LL:LX/03KK;

    const/4 v0, 0x0

    iput v0, v1, LX/03KK;->element:I

    iget-object v2, p0, LX/0c9C;->LLJJIJI:LX/07k3;

    iget-object v0, p0, LX/0c9C;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    iget-object v0, p0, LX/0c9C;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04UV;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
