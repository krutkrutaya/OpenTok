.class public final LX/1OAM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:LX/1WcP;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJ:Ljava/lang/Float;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:LX/1OAJ;


# direct methods
.method public constructor <init>(LX/1WcP;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OAM;->LL:LX/1WcP;

    iput-object p2, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/1OAM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1OAM;->LLJJJIL:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/1OAM;->LL:LX/1WcP;

    iget-object v1, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    new-instance v2, LX/1OAN;

    invoke-direct {v2, p0}, LX/1OAN;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1WcP;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1WcP;->LJJI()LX/1OAK;

    move-result-object v1

    invoke-virtual {v3}, LX/1WcP;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1OAN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1OAM;->LLJJJJ:LX/1OAJ;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1OAM;->LLJJJJ:LX/1OAJ;

    iget-object v1, v3, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    iget-object v0, v3, LX/1OAJ;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/1OAJ;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v2, v3, LX/1OAJ;->LJIILL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, v3, LX/1OAJ;->LJIILIIL:F

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1OAJ;->LJIILJJIL:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/1OAM;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1OAM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    iput-object v0, p0, LX/1OAM;->LLJJJIL:Landroid/widget/ImageView;

    iput-object v2, p0, LX/1OAM;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    iget-object v0, p0, LX/1OAM;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1OAM;->LL:LX/1WcP;

    iget-object v1, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    iget-object v0, v0, LX/1WcP;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/1OAM;->LIZIZ()V

    invoke-virtual {p0}, LX/1OAM;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1OAM;->LLJJJ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1OAM;->LLJJJ:Ljava/lang/Float;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1OAM;->LLJJJJ:LX/1OAJ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1OAJ;->LIZIZ:Landroid/widget/ImageView;

    iget-object v0, v2, LX/1OAJ;->LJIILLIIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/1OAJ;->LJIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1OAJ;->LJIILL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, v2, LX/1OAJ;->LJIILIIL:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1OAJ;->LJIILJJIL:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method
