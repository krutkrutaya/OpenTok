.class public LY/AUListenerS206S0200000_26_I1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xgS<",
            "TT;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AUListenerS206S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS206S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS206S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS206S0200000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LY/AUListenerS206S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xgS;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0xgS;->LLJJIJIL:F

    iget-object v2, p0, LY/AUListenerS206S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS206S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xgS;

    iget v1, v0, LX/0xgS;->LLJJIJIIJIL:F

    iget v0, v0, LX/0xgS;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS206S0200000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS206S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS206S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AUListenerS206S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->updateProgress(IZ)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS206S0200000_26_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS206S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS206S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AUListenerS206S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->updateProgress(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS206S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS206S0200000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS206S0200000_26_I1;->onAnimationUpdate$0(LY/AUListenerS206S0200000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS206S0200000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS206S0200000_26_I1;->onAnimationUpdate$1(LY/AUListenerS206S0200000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS206S0200000_26_I1;

    invoke-static {v0, p1}, LY/AUListenerS206S0200000_26_I1;->onAnimationUpdate$2(LY/AUListenerS206S0200000_26_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
