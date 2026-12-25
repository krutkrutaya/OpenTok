.class public final LX/1N5h;
.super LX/0K0k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DmQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/0Dmg;

.field public final LJIIJ:LX/0bzh;

.field public final synthetic LJIIJJI:LX/0DmQ;


# direct methods
.method public constructor <init>(LX/0DmQ;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-direct {p0, p1}, LX/0K0k;-><init>(LX/0DmQ;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1N5h;->LJIIIIZZ:I

    sget-object v0, LX/0Dmg;->PROGRESS_BAR:LX/0Dmg;

    iput-object v0, p0, LX/1N5h;->LJIIIZ:LX/0Dmg;

    new-instance v0, LX/0bzh;

    invoke-direct {v0, p2}, LX/0bzh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1N5h;->LJIIJ:LX/0bzh;

    return-void
.end method


# virtual methods
.method public final LJFF()LX/0Dmg;
    .locals 1

    iget-object v0, p0, LX/1N5h;->LJIIIZ:LX/0Dmg;

    return-object v0
.end method

.method public final LJI()I
    .locals 2

    invoke-super {p0}, LX/0Dmf;->LJI()I

    move-result v1

    iget v0, p0, LX/1N5h;->LJIIIIZZ:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getDotSize()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJIIJJI(I)V
    .locals 1

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLLI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLLII:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-super {p0, p1}, LX/0Dme;->LJIIJJI(I)V

    return-void
.end method

.method public final LJIIL(IJ)V
    .locals 9

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0, p1}, LX/0DmQ;->LJFF(I)Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1N5h;->LJIIJ:LX/0bzh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bzh;->LIZ(F)V

    iget-object v0, p0, LX/1N5h;->LJIIJ:LX/0bzh;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getDotAnimEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLLI:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v7, 0x2

    new-array v1, v7, [I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v8, 0x0

    aput v0, v1, v8

    iget v0, p0, LX/1N5h;->LJIIIIZZ:I

    const/4 v6, 0x1

    aput v0, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v2, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    new-instance v1, LY/AUListenerS215S0200000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, LY/AUListenerS215S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v1, v7, [F

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v8

    aput v3, v1, v6

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v1, v0, v6

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS140S0300000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v4, p0, v0}, LY/AAListenerS140S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    iput-object v3, v0, LX/0DmQ;->LLLI:Landroid/animation/Animator;

    return-void

    :cond_2
    invoke-static {v4, v3}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v1, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    iget v0, p0, LX/1N5h;->LJIIIIZZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0DmQ;->LJIJJLI(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIILIIL(IJ)V
    .locals 9

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0, p1}, LX/0DmQ;->LJFF(I)Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0, v4}, LX/0DmQ;->LJIILJJIL(Landroid/widget/ImageView;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getDotAnimEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLLII:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v6, 0x2

    new-array v1, v6, [I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v8, 0x0

    aput v0, v1, v8

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getDotSize()I

    move-result v0

    const/4 v7, 0x1

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v2, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    new-instance v1, LY/AUListenerS215S0200000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v4, v0}, LY/AUListenerS215S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v1, v6, [F

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v8

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    aput v0, v1, v7

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v1, v0, v7

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS249S0200000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v4, v0}, LY/AAListenerS249S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    iput-object v3, v0, LX/0DmQ;->LLLII:Landroid/animation/Animator;

    return-void

    :cond_2
    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v4, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getDotSize()I

    move-result v0

    invoke-static {v0, v4}, LX/0DmQ;->LJIJJLI(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIILLIIL(F)V
    .locals 1

    iget-object v0, p0, LX/1N5h;->LJIIJ:LX/0bzh;

    invoke-virtual {v0, p1}, LX/0bzh;->LIZ(F)V

    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 1

    iget-object v0, p0, LX/1N5h;->LJIIJJI:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0bzh;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Dmf;->LJIIZILJ(I)V

    :cond_0
    return-void
.end method
