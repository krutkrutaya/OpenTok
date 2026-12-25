.class public LY/ALAdapterS10S0300000_38_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS10S0300000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS10S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS10S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS10S0300000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS10S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS10S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Naq;

    iget-object v1, p0, LY/ALAdapterS10S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ALAdapterS10S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1El2;

    invoke-virtual {v2, v1, v0}, LX/1Naq;->LIZ(Landroid/view/ViewGroup;LX/1El2;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS10S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS10S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OTa;

    iget-object v1, p0, LY/ALAdapterS10S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/031L;

    iget-object v0, p0, LY/ALAdapterS10S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1OTg;

    invoke-virtual {v2, v1, v0}, LX/1OTa;->LJIL(LX/031L;LX/1OTg;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS10S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0300000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0300000_38_I1;->onAnimationEnd$0(LY/ALAdapterS10S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0300000_38_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0300000_38_I1;->onAnimationEnd$1(LY/ALAdapterS10S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
