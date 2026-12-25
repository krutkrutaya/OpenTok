.class public LY/AUListenerS71S0110000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS71S0110000_38_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AUListenerS71S0110000_38_I1;->z1:Z

    iput-object p2, v0, LY/AUListenerS71S0110000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS71S0110000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v0, p0, LY/AUListenerS71S0110000_38_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS71S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->G6(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS71S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS71S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS71S0110000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v0, p0, LY/AUListenerS71S0110000_38_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS71S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->G6(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS71S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS71S0110000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCellV2;->q6()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS71S0110000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS71S0110000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS71S0110000_38_I1;->onAnimationUpdate$0(LY/AUListenerS71S0110000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS71S0110000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS71S0110000_38_I1;->onAnimationUpdate$1(LY/AUListenerS71S0110000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
