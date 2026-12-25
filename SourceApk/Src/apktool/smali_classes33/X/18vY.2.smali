.class public final LX/18vY;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/18vX;

.field public final synthetic LLJJIJIL:LX/18vb;


# direct methods
.method public constructor <init>(ZZLX/18vX;LX/18vb;)V
    .locals 0

    iput-boolean p1, p0, LX/18vY;->LL:Z

    iput-boolean p2, p0, LX/18vY;->LLJJIJI:Z

    iput-object p3, p0, LX/18vY;->LLJJIJIIJIL:LX/18vX;

    iput-object p4, p0, LX/18vY;->LLJJIJIL:LX/18vb;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/18vY;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/18vY;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18vY;->LLJJIJIIJIL:LX/18vX;

    iget-object v1, v2, LX/18vX;->LJIIIZ:LX/0ofq;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, v2, LX/18vX;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/18vX;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v2, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iput-object v3, v2, LX/18vX;->LJIIIZ:LX/0ofq;

    iput-object v3, v2, LX/18vX;->LJIIJ:Ljava/lang/Boolean;

    iput-object v3, v2, LX/18vX;->LJIIJJI:LX/18vc;

    :cond_0
    iget-object v0, p0, LX/18vY;->LLJJIJIL:LX/18vb;

    iget-object v0, v0, LX/18vb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/18vY;->LLJJIJIIJIL:LX/18vX;

    iput-object v3, v0, LX/18vX;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
