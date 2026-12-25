.class public final LX/1WdE;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WdD;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/LayerDrawable;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(LX/1WdD;Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1WdE;->LL:LX/1WdD;

    iput-object p2, p0, LX/1WdE;->LLJJIJI:Landroid/graphics/drawable/LayerDrawable;

    iput-object p3, p0, LX/1WdE;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1WdE;->LL:LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1WdE;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1WdE;->LL:LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1WdE;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1WdE;->LL:LX/1WdD;

    iget-object v1, v0, LX/1WdD;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1WdE;->LLJJIJI:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
