.class public LY/ALAdapterS2S0300000_20_I1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/0kjs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ALAdapterS2S0300000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS2S0300000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS2S0300000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS2S0300000_20_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS2S0300000_20_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jte;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jte;->i8()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->d0:LX/00Qx;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS2S0300000_20_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kjs;

    iget-object v0, v0, LX/0kjs;->LIZLLL:LX/1Dkj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dkj;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS2S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kjs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kjs;->LIZLLL:LX/1Dkj;

    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS2S0300000_20_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jte;

    invoke-interface {v0}, LX/0jte;->i8()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS2S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jgE;

    iget-object v1, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->d0:LX/00Qx;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0300000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0300000_20_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0300000_20_I1;->onAnimationEnd$0(LY/ALAdapterS2S0300000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0300000_20_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0300000_20_I1;->onAnimationEnd$1(LY/ALAdapterS2S0300000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0300000_20_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0300000_20_I1;->onAnimationEnd$2(LY/ALAdapterS2S0300000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
