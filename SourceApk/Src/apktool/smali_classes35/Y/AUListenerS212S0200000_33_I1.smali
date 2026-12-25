.class public LY/AUListenerS212S0200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS212S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AUListenerS212S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AUListenerS212S0200000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS212S0200000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS212S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XeX;

    iget-object v2, p0, LY/AUListenerS212S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS212S0200000_33_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v2, p0, LY/AUListenerS212S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1D7K;

    iget-object v5, v2, LX/1D7K;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    iget-object v1, p0, LY/AUListenerS212S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v4

    check-cast v4, LX/1D7P;

    iget-object v0, v2, LX/1D7K;->LJIILJJIL:LX/1D7L;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1D7L;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 p0, 0x0

    iget-object p1, v2, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-interface/range {v4 .. v9}, LX/1D7P;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS212S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS212S0200000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS212S0200000_33_I1;->onAnimationUpdate$0(LY/AUListenerS212S0200000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS212S0200000_33_I1;

    invoke-static {v0, p1}, LY/AUListenerS212S0200000_33_I1;->onAnimationUpdate$1(LY/AUListenerS212S0200000_33_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
