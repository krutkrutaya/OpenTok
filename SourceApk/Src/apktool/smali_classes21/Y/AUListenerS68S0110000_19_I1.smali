.class public LY/AUListenerS68S0110000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AUListenerS68S0110000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS68S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AUListenerS68S0110000_19_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS68S0110000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget-object v0, p0, LY/AUListenerS68S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hss;

    invoke-virtual {v0}, LX/0hss;->getSelectPollTextFromXml()LX/030i;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJLIIIL(ILandroid/view/View;)V

    iget-boolean v0, p0, LY/AUListenerS68S0110000_19_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS68S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hss;

    float-to-int v0, v2

    neg-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLJLJ(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AUListenerS68S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hss;

    float-to-int v0, v2

    neg-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLILLLLZI(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS68S0110000_19_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object v4, p0, LY/AUListenerS68S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ipc;

    iget-boolean v2, p0, LY/AUListenerS68S0110000_19_I1;->z1:Z

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedRingFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedRingFromXml()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    if-eqz v2, :cond_3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedDotFromXml()Landroid/view/View;

    move-result-object v2

    int-to-float v1, v3

    sub-float/2addr v1, p0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0ipc;->getTvRecordTimeFromXml()LX/030i;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {v4}, LX/0ipc;->getIvCloseFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedDotFromXml()Landroid/view/View;

    move-result-object v2

    int-to-float v0, v3

    sub-float/2addr v0, p0

    neg-float v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedDotFromXml()Landroid/view/View;

    move-result-object v2

    int-to-float v1, v3

    sub-float/2addr v1, p0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedDotFromXml()Landroid/view/View;

    move-result-object v2

    int-to-float v0, v3

    sub-float/2addr v0, p0

    neg-float v1, v0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedRingFromXml()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz v2, :cond_6

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedRingFromXml()Landroid/view/View;

    move-result-object v1

    int-to-float v0, v3

    sub-float/2addr v0, p0

    neg-float v3, v0

    sget v0, LX/0ipc;->LLL:I

    sget v2, LX/0ipc;->LLL:I

    int-to-float v0, v2

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedDotFromXml()Landroid/view/View;

    move-result-object v1

    int-to-float v0, v2

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedRingFromXml()Landroid/view/View;

    move-result-object v1

    int-to-float v3, v3

    sub-float/2addr v3, p0

    sget v0, LX/0ipc;->LLL:I

    sget v2, LX/0ipc;->LLL:I

    int-to-float v0, v2

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v4}, LX/0ipc;->getIvRecordRedDotFromXml()Landroid/view/View;

    move-result-object v1

    int-to-float v0, v2

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS68S0110000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0110000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0110000_19_I1;->onAnimationUpdate$0(LY/AUListenerS68S0110000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS68S0110000_19_I1;

    invoke-static {v0, p1}, LY/AUListenerS68S0110000_19_I1;->onAnimationUpdate$1(LY/AUListenerS68S0110000_19_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
