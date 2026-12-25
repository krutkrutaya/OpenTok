.class public final LX/1C0M;
.super LX/1BsR;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Bzu;

.field public final LIZIZ:LX/1Bti;

.field public LIZJ:Landroid/animation/ValueAnimator;

.field public LIZLLL:Landroid/animation/TimeInterpolator;

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/1C0Q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1BsR;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1C0M;->LJIIJ:Z

    iput-boolean v0, p0, LX/1C0M;->LJIIL:Z

    new-instance v0, LX/1C0Q;

    invoke-direct {v0, p0}, LX/1C0Q;-><init>(LX/1C0M;)V

    iput-object v0, p0, LX/1C0M;->LJIILIIL:LX/1C0Q;

    return-void
.end method

.method public constructor <init>(LX/1Bti;)V
    .locals 4

    invoke-direct {p0}, LX/1BsR;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1C0M;->LJIIJ:Z

    iput-boolean v0, p0, LX/1C0M;->LJIIL:Z

    new-instance v0, LX/1C0Q;

    invoke-direct {v0, p0}, LX/1C0Q;-><init>(LX/1C0M;)V

    iput-object v0, p0, LX/1C0M;->LJIILIIL:LX/1C0Q;

    iput-object p1, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    new-instance v3, LX/1Bzu;

    iget-object v0, p1, LX/1Bti;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/1Bzu;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/1C0M;->LIZ:LX/1Bzu;

    invoke-virtual {p0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1C0N;

    invoke-direct {v0, p0}, LX/1C0N;-><init>(LX/1C0M;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v1, p1, LX/1Bti;->LIZJ:I

    iget v0, p1, LX/1Bti;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, LX/1Bzu;->LJIIL(II)V

    iget v1, p1, LX/1Bti;->LJ:I

    iget v0, p1, LX/1Bti;->LJFF:I

    invoke-virtual {v3, v1, v0}, LX/1Bzu;->LJII(II)V

    iget-object v0, p1, LX/1Bti;->LIZIZ:Landroid/view/View;

    iput-object v0, v3, LX/1Bzu;->LIZLLL:Landroid/view/View;

    iget-object v0, p1, LX/1Bti;->LJIILIIL:LX/1C0H;

    iput-object v0, v3, LX/1Bzu;->LJFF:LX/1C0H;

    iget v2, p1, LX/1Bti;->LJIILJJIL:I

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v2, v0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v1, v0, LX/1Bti;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/1Bud;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1C0M;->LIZ:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJI()V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1C0M;->LJIILIIL:LX/1C0Q;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LJIIL:LX/1C0R;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1C0R;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1C0M;->LJIIIZ:I

    iget-object v0, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LIZIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LJIIJ:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1C0M;->LIZLLL:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/1C0M;->LIZLLL:Landroid/animation/TimeInterpolator;

    :cond_0
    iget-object v1, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, p0, LX/1C0M;->LIZLLL:Landroid/animation/TimeInterpolator;

    iput-object v0, v1, LX/1Bti;->LJIIJ:Landroid/animation/TimeInterpolator;

    :cond_1
    iget-object v1, p0, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LJIIJ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1C0P;

    invoke-direct {v0, p0}, LX/1C0P;-><init>(LX/1C0M;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-wide v0, v0, LX/1Bti;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LJIIL:LX/1C0R;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1C0R;->LJFF()V

    :cond_2
    return-void
.end method
