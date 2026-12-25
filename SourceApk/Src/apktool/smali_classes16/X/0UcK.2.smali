.class public final LX/0UcK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0Tuj;

.field public final synthetic LIZIZ:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(LX/0Tuj;Landroid/view/animation/AnimationSet;)V
    .locals 0

    iput-object p1, p0, LX/0UcK;->LIZ:LX/0Tuj;

    iput-object p2, p0, LX/0UcK;->LIZIZ:Landroid/view/animation/AnimationSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/0UcK;->LIZ:LX/0Tuj;

    invoke-virtual {v0}, LX/0Tuj;->LIZLLL()LX/0353;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, p0, LX/0UcK;->LIZ:LX/0Tuj;

    iget-object v0, v0, LX/0Tuj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_1
    iget-object v0, p0, LX/0UcK;->LIZ:LX/0Tuj;

    invoke-virtual {v0}, LX/0Tuj;->LIZJ()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UcK;->LIZIZ:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v0, p0, LX/0UcK;->LIZ:LX/0Tuj;

    invoke-virtual {v0}, LX/0Tuj;->LIZLLL()LX/0353;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, p0, LX/0UcK;->LIZ:LX/0Tuj;

    invoke-virtual {v0}, LX/0Tuj;->LIZLLL()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_1
    iget-object v0, p0, LX/0UcK;->LIZ:LX/0Tuj;

    iget-object v0, v0, LX/0Tuj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_2
    return-void
.end method
