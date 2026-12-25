.class public final LX/1WdD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/TextView;

.field public LIZJ:Landroid/animation/ValueAnimator;

.field public LIZLLL:Landroid/animation/ValueAnimator;

.field public LJ:Landroid/animation/ValueAnimator;

.field public LJFF:Z

.field public LJI:Ljava/lang/CharSequence;

.field public LJII:Ljava/lang/CharSequence;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WdD;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1WdD;->LIZIZ:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WdD;->LJFF:Z

    const-string v0, ""

    iput-object v0, p0, LX/1WdD;->LJI:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/1WdD;->LJII:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WdD;->LJFF:Z

    iget-object v1, p0, LX/1WdD;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/1WdD;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, LX/1WdD;->LJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/1WdD;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WdD;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    iget-object v0, p0, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    iget-object v0, p0, LX/1WdD;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WdD;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x258

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3eae147b    # 0.34f

    const v2, 0x3fa66666    # 1.3f

    const v1, 0x3f23d70a    # 0.64f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS218S0200000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, p0, v0}, LY/AUListenerS218S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, p0, LX/1WdD;->LIZJ:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ(Ljava/lang/Long;)V
    .locals 3

    iget-boolean v0, p0, LX/1WdD;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1WdD;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WdD;->LJIIIZ:Z

    iput-boolean v0, p0, LX/1WdD;->LJFF:Z

    iget-object v2, p0, LX/1WdD;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_0
    iget-object v0, p0, LX/1WdD;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
