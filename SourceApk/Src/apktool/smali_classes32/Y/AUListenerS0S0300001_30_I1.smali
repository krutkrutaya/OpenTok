.class public LY/AUListenerS0S0300001_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f3:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/17I4;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;I)V
    .locals 1

    iput p5, p0, LY/AUListenerS0S0300001_30_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AUListenerS0S0300001_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS0S0300001_30_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS0S0300001_30_I1;->f3:F

    iput-object p4, v0, LY/AUListenerS0S0300001_30_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput p1, v0, LY/AUListenerS0S0300001_30_I1;->f3:F

    iput-object p2, v0, LY/AUListenerS0S0300001_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS0S0300001_30_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AUListenerS0S0300001_30_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS0S0300001_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, LY/AUListenerS0S0300001_30_I1;->f3:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, p0, LY/AUListenerS0S0300001_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17I4;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS0S0300001_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/17I4;->LIZLLL(FFLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    iget-object v2, p0, LY/AUListenerS0S0300001_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17I4;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS0S0300001_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/17I4;->LIZLLL(FFLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS0S0300001_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v1, p0, LY/AUListenerS0S0300001_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17I4;

    iget-object v0, p0, LY/AUListenerS0S0300001_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17I4;->LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, LY/AUListenerS0S0300001_30_I1;->f3:F

    iget-object v6, p0, LY/AUListenerS0S0300001_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/17I4;

    iget-object v5, p0, LY/AUListenerS0S0300001_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, p0, LY/AUListenerS0S0300001_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5}, LX/17I4;->LIZLLL(FFLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1, v4}, LX/17I4;->LIZLLL(FFLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS0S0300001_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0300001_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0300001_30_I1;->onAnimationUpdate$0(LY/AUListenerS0S0300001_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0300001_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0300001_30_I1;->onAnimationUpdate$1(LY/AUListenerS0S0300001_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
