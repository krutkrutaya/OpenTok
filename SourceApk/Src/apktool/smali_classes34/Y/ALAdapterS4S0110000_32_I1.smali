.class public LY/ALAdapterS4S0110000_32_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1AMh;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS4S0110000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS4S0110000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS4S0110000_32_I1;->z1:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ALAdapterS4S0110000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS4S0110000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS4S0110000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS4S0110000_32_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS4S0110000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS4S0110000_32_I1;->z1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS4S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS4S0110000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS4S0110000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AMh;

    iget-object v0, v1, LX/1AMh;->LJI:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1AMh;->LJI:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LY/ALAdapterS4S0110000_32_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1AMh;->LIZLLL(Z)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0110000_32_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0110000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0110000_32_I1;->onAnimationCancel$0(LY/ALAdapterS4S0110000_32_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS4S0110000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0110000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0110000_32_I1;->onAnimationEnd$0(LY/ALAdapterS4S0110000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS4S0110000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS4S0110000_32_I1;->onAnimationEnd$1(LY/ALAdapterS4S0110000_32_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
