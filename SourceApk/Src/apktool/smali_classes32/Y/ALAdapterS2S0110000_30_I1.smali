.class public LY/ALAdapterS2S0110000_30_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1JCn;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS2S0110000_30_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    iput-object p1, v0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS2S0110000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getViewScreenShareText()LX/0Jtu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jtu;->LJJJLZIJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yx;

    iget-object v0, v0, LX/15Yx;->LJ:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yx;

    iget-object v0, v0, LX/15Yx;->LJ:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yx;

    iget-object v0, v0, LX/15Yx;->LJ:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17yr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/17yr;->f0(F)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17yr;

    iget-object v0, v1, LX/17yr;->LLLILZ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/17yr;->LLLILZ:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS2S0110000_30_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getViewScreenShareText()LX/0Jtu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jtu;->LJJJLIIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Yx;

    iget-object p0, p0, LX/15Yx;->LIZLLL:LX/02zD;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Yx;

    iget-object p0, p0, LX/15Yx;->LIZLLL:LX/02zD;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Yx;

    iget-object p0, p0, LX/15Yx;->LIZLLL:LX/02zD;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    sget-object p0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0110000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationCancel$0(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationCancel$1(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationCancel$2(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationCancel$3(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationCancel$4(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0110000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationEnd$0(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationEnd$1(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationEnd$2(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationEnd$3(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationEnd$4(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationEnd$5(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0110000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationStart$0(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationStart$1(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationStart$2(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationStart$3(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0110000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0110000_30_I1;->onAnimationStart$4(LY/ALAdapterS2S0110000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
