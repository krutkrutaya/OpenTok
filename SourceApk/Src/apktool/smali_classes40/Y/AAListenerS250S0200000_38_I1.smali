.class public LY/AAListenerS250S0200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS250S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Nfw;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nfw;->LJIILIIL:Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08X6;

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v1, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1O5m;

    iget-boolean v0, v1, LX/1O5m;->LLJJJIL:Z

    invoke-virtual {v1, v0}, LX/1O5m;->LJIIIZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O9M;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1O9M;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Nfw;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nfw;->LJIILIIL:Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08X6;

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v1, p0, LY/AAListenerS250S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1O5m;

    iget-boolean v0, v1, LX/1O5m;->LLJJJIL:Z

    invoke-virtual {v1, v0}, LX/1O5m;->LJIIIZ(Z)V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS250S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS250S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$0(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$1(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$2(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$3(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$4(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$5(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$6(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$7(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$8(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationCancel$9(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS250S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$0(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$1(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$2(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$3(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$4(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$5(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$6(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$7(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$8(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationEnd$9(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS250S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$0(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$1(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$2(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$3(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$4(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$5(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$6(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$7(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$8(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationRepeat$9(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS250S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$0(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$1(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$2(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$3(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$4(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$5(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$6(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$7(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$8(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS250S0200000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS250S0200000_38_I1;->onAnimationStart$9(LY/AAListenerS250S0200000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
