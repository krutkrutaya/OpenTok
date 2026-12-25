.class public LY/ALAdapterS5S0110000_35_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS5S0110000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS5S0110000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS5S0110000_35_I1;->z1:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS5S0110000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iget-boolean p0, p0, LY/ALAdapterS5S0110000_35_I1;->z1:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->bZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS5S0110000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1IA9;

    iget-boolean p0, p0, LY/ALAdapterS5S0110000_35_I1;->z1:Z

    invoke-virtual {p1, p0}, LX/1IA9;->LJIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS5S0110000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-boolean v0, p0, LY/ALAdapterS5S0110000_35_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0110000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0110000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0110000_35_I1;->onAnimationEnd$0(LY/ALAdapterS5S0110000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0110000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0110000_35_I1;->onAnimationEnd$1(LY/ALAdapterS5S0110000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0110000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0110000_35_I1;->onAnimationEnd$2(LY/ALAdapterS5S0110000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
