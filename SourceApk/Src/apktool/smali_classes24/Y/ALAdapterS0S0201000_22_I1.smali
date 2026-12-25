.class public LY/ALAdapterS0S0201000_22_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0nt1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ALAdapterS0S0201000_22_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ALAdapterS0S0201000_22_I1;->i2:I

    iput-object p2, v0, LY/ALAdapterS0S0201000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS0S0201000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0201000_22_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LY/ALAdapterS0S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0ntI;->LJFF(F)V

    iget-object v4, p0, LY/ALAdapterS0S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/17Vu;

    new-instance v3, LY/ARunnableS11S0201000_22_I1;

    iget-object v2, p0, LY/ALAdapterS0S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ntI;

    iget v1, p0, LY/ALAdapterS0S0201000_22_I1;->i2:I

    const/4 v0, 0x7

    invoke-direct {v3, v1, v4, v2, v0}, LY/ARunnableS11S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0201000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LY/ALAdapterS0S0201000_22_I1;->i2:I

    iget-object v0, p0, LY/ALAdapterS0S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nt1;

    iget v0, v0, LX/0nt1;->LIZ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS0S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0201000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0201000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0201000_22_I1;->onAnimationEnd$0(LY/ALAdapterS0S0201000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0201000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0201000_22_I1;->onAnimationEnd$1(LY/ALAdapterS0S0201000_22_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
