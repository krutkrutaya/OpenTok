.class public LY/AAListenerS253S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Ww2;LX/0St0;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS253S0200000_42_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS253S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v1, v0, LX/0St0;->LLJZIJLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v1, v0, LX/0St0;->LLJZIJLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    iget-object v1, v0, LX/1Ww2;->LJII:LX/1WuG;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1Ww2;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v0, v0, LX/0St0;->LLLF:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    iget-object v2, v0, LX/1Ww2;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v0, v0, LX/0St0;->LLLFF:LX/0St2;

    invoke-virtual {v0, v2}, LX/0St2;->LIZLLL(Landroid/widget/ImageView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/034S;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-boolean v0, v0, LX/0St0;->LLLFFI:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-object v0, v0, LX/0St0;->LLL:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T7l;

    iget-object v1, v0, LX/0T7l;->LLJLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww5;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T7l;

    iget-object v1, v0, LX/0T7l;->LLJLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww5;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T7l;

    iget-object v0, v0, LX/0T7l;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww5;

    iget-object v1, v0, LX/1Ww5;->LJIIJ:LX/1WuG;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/1Ww5;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T7l;

    iget-object v0, v0, LX/0T7l;->LLJLLL:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ww5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T7l;

    iget-object v0, v0, LX/0T7l;->LLJLLIL:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WC9;

    iget-object v1, v2, LX/1WC9;->LLLI:Landroid/view/View;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1WC9;->LLLFFI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/widget/DotIndicatorView;->setCount(I)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WC9;

    iget-object v1, v0, LX/1WC9;->LLLI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    iget-object v1, v0, LX/1Ww2;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0St0;

    iget-boolean v0, v0, LX/0St0;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AAListenerS253S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww2;

    iget-object p0, v0, LX/1Ww2;->LIZIZ:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS253S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationCancel$0(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationCancel$1(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationCancel$2(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationCancel$3(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS253S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationEnd$0(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationEnd$1(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationEnd$2(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationEnd$3(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS253S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationRepeat$0(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationRepeat$1(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationRepeat$2(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationRepeat$3(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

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

    iget v0, p0, LY/AAListenerS253S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationStart$0(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationStart$1(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationStart$2(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS253S0200000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS253S0200000_42_I1;->onAnimationStart$3(LY/AAListenerS253S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
