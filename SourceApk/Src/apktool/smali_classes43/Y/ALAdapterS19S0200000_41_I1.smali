.class public LY/ALAdapterS19S0200000_41_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS19S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS19S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V
    .locals 9

    iget-object v4, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v3, p0, LY/ALAdapterS19S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1TkA;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLILLLLZIIL:LX/1TkA;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLILLLLZIIL:LX/1TkA;

    iget-object v2, v3, LX/1TkA;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v3, LX/1TkA;->LIZJ:Ljava/lang/String;

    iget v0, v3, LX/1TkA;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "completed"

    const/4 p0, 0x0

    iget-object v6, v3, LX/1TkA;->LJ:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->st(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1TkA;->LIZIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LLLIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS19S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TzL;

    iget-object v0, v1, LX/1TzL;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1TzL;->LLJJIJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS19S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TzL;

    iput-boolean v1, v0, LX/1TzL;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    iget-object v1, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TzL;

    iget-object v0, p0, LY/ALAdapterS19S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/1TzL;->LIZJ(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS19S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VUP;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/1VUP;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VUP;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/1VUP;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PbU;

    invoke-virtual {v0}, LX/0PbU;->getUnderView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ALAdapterS19S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PbU;

    iget-object p0, p0, LY/ALAdapterS19S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS19S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS19S0200000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS19S0200000_41_I1;->onAnimationEnd$0(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS19S0200000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS19S0200000_41_I1;->onAnimationEnd$1(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS19S0200000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS19S0200000_41_I1;->onAnimationEnd$2(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS19S0200000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS19S0200000_41_I1;->onAnimationEnd$3(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/ALAdapterS19S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS19S0200000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS19S0200000_41_I1;->onAnimationStart$0(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS19S0200000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS19S0200000_41_I1;->onAnimationStart$1(LY/ALAdapterS19S0200000_41_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
