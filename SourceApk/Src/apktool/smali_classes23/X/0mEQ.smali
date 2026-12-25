.class public final LX/0mEQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJI:LX/0F4V;


# direct methods
.method public constructor <init>(LX/0mEP;LX/0F4V;)V
    .locals 0

    iput-object p1, p0, LX/0mEQ;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0mEQ;->LLJJIJI:LX/0F4V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0mEQ;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0mEQ;->LLJJIJI:LX/0F4V;

    iget-object v1, v0, LX/0F4V;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/view/InteractFrameLayout;->setAlpha(F)V

    iget-object v0, p0, LX/0mEQ;->LLJJIJI:LX/0F4V;

    iget-object v0, v0, LX/0F4V;->LJIIIIZZ:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
