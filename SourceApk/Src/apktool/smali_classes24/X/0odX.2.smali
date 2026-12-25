.class public final LX/0odX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0odW;


# direct methods
.method public constructor <init>(LX/0odW;)V
    .locals 0

    iput-object p1, p0, LX/0odX;->LL:LX/0odW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0odX;->LL:LX/0odW;

    iget-boolean v0, v2, LX/0odW;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0odW;->LJIIIIZZ:Z

    iget-object v0, v2, LX/0odW;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, v2, LX/0odW;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0odW;->LJII:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, LX/0odW;->LIZLLL()V

    iget-object v1, v2, LX/0odW;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/0odW;->LJIIIZ:LX/0odX;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method
