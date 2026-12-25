.class public final LX/0gNV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Skz;


# direct methods
.method public constructor <init>(LX/0Skz;)V
    .locals 0

    iput-object p1, p0, LX/0gNV;->LL:LX/0Skz;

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
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0gNV;->LL:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJJIIZ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0gNV;->LL:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJJII:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0gNV;->LL:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJJIIJ:LX/030i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_0
    iget-object v0, p0, LX/0gNV;->LL:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJJIIJZLJL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    return-void
.end method
