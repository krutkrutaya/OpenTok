.class public final LX/0UR5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0Ttc;


# direct methods
.method public constructor <init>(LX/0Ttc;)V
    .locals 0

    iput-object p1, p0, LX/0UR5;->LIZ:LX/0Ttc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 13

    iget-object v0, p0, LX/0UR5;->LIZ:LX/0Ttc;

    invoke-virtual {v0}, LX/0Ttc;->LJIIJJI()LX/0353;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, p0, LX/0UR5;->LIZ:LX/0Ttc;

    iget-object v0, v0, LX/0Ttc;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_1
    iget-object v10, p0, LX/0UR5;->LIZ:LX/0Ttc;

    invoke-virtual {v10}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v0, v10, LX/0Ttc;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_3
    invoke-virtual {v10}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-static {v0, v12}, LX/00fM;->d5(LX/0353;F)V

    :cond_4
    new-instance v9, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v9, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v10}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_0
    invoke-virtual {v10}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :cond_5
    sub-int/2addr v2, v3

    new-instance v8, Landroid/view/animation/TranslateAnimation;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, -0x1

    :cond_6
    int-to-float v1, v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    const/4 v11, 0x0

    invoke-direct {v8, v11, v1, v11, v11}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/0Sbz;

    const v7, 0x3ef5c28f    # 0.48f

    const v6, 0x3d23d70a    # 0.04f

    const v5, 0x3f051eb8    # 0.52f

    const v4, 0x3f75c28f    # 0.96f

    invoke-direct {v0, v7, v6, v5, v4}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v3, v11, v12}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, LX/0Sbz;

    invoke-direct {v2, v7, v6, v5, v4}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v12, v11}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x352

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v0, LX/0Sbz;

    invoke-direct {v0, v7, v6, v5, v4}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v9, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v9, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v9, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/0Ui2;

    invoke-direct {v0, v10}, LX/0Ui2;-><init>(LX/0Ttc;)V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v10}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
