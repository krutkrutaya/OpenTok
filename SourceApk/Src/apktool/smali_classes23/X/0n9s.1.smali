.class public final LX/0n9s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:LX/05td;


# direct methods
.method public constructor <init>(LX/05td;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0n9s;->LLJJIJI:LX/05td;

    iput-object p2, p0, LX/0n9s;->LL:Landroid/widget/ImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0n9s;->LLJJIJI:LX/05td;

    iget-object v0, p0, LX/0n9s;->LL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/05td;->LIZIZ(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0n9s;->LLJJIJI:LX/05td;

    iget-object v0, p0, LX/0n9s;->LL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/05td;->LIZIZ(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0n9s;->LL:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0n9s;->LL:Landroid/widget/ImageView;

    const v1, 0x4023d70a    # 2.56f

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0n9s;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0n9s;->LL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0n9s;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    return-void
.end method
