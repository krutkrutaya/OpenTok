.class public LY/ALAdapterS2S0200000_18_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS2S0200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS2S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS2S0200000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS2S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS2S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    sget v0, Lo0m/b;->LIZ:I

    const v0, 0x7f112c55

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS2S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ekZ;

    invoke-virtual {v0}, LX/0ekZ;->LIZIZ()V

    iget-object v0, p0, LY/ALAdapterS2S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS2S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ekZ;

    invoke-virtual {v0}, LX/0ekZ;->LIZIZ()V

    iget-object p0, p0, LY/ALAdapterS2S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZZ(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, LY/ALAdapterS2S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS2S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    sget v0, Lo0m/b;->LIZ:I

    const v0, 0x7f112c55

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0200000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0200000_18_I1;->onAnimationEnd$0(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0200000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0200000_18_I1;->onAnimationEnd$1(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0200000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0200000_18_I1;->onAnimationEnd$2(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0200000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0200000_18_I1;->onAnimationEnd$3(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0200000_18_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0200000_18_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0200000_18_I1;->onAnimationStart$0(LY/ALAdapterS2S0200000_18_I1;Landroid/animation/Animator;)V

    return-void
.end method
