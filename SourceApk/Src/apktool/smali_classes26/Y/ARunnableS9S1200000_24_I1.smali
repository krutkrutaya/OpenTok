.class public LY/ARunnableS9S1200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS9S1200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S1200000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S1200000_24_I1;)V
    .locals 7

    const-string v6, "MultiGuestV3GuestWidget@d9c9.fetchAndApplyHangoutPreviewEffect$1$onFail$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-boolean v0, v5, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0TKe;

    sget-object v3, LX/0Muj;->LJ:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS9S1200000_24_I1;->s0:Ljava/lang/String;

    new-instance v1, LX/0rmx;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0, v4, v2}, LX/0rmx;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;ZLX/0TKe;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2, v1}, LX/0TKe;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0TYY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S1200000_24_I1;)V
    .locals 3

    const-string v2, "LetsDanceEffectAdapter@27b1.onClickListener$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1200000_24_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS9S1200000_24_I1;)V
    .locals 4

    const-string v3, "VoiceChatFeedUserMask@63b5.updateBusinessMicInfo$3$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0NkB;->LIZJ(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0s0d;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, LX/0s0d;->LJIIJJI(ILandroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS9S1200000_24_I1;)V
    .locals 3

    const-string v2, "MutexTask@8913.onStateChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S1200000_24_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0sWm;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0sWm;->LLJLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick: select key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downloaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " realId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDanceEffectAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sWm;

    iget-object v1, v0, LX/0sWm;->LLJJIJIIJIL:LX/0sWo;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0}, LX/0sWo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sWm;

    iget-object v1, v0, LX/0sWm;->LLJJIJIIJIL:LX/0sWo;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0}, LX/0sWo;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0roG;

    iget-boolean v0, v0, LX/0roG;->LLJJJIL:Z

    const-string v1, "MutexTask"

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    const/16 v0, 0x4a

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onStateChange return, task hasFinish"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChange, ability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", abilityState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TeG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS9S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TeG;

    sget-object v0, LX/0TeG;->END:LX/0TeG;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0roG;

    iget-object v1, v0, LX/0roG;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0roG;

    iget-object v0, v0, LX/0roG;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0rV6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS9S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0roG;

    sget-object v0, LX/0roH;->SUCCESS:LX/0roH;

    invoke-virtual {v1, v0}, LX/0roG;->LIZ(LX/0roH;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S1200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S1200000_24_I1;->run$0(LY/ARunnableS9S1200000_24_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S1200000_24_I1;->run$1(LY/ARunnableS9S1200000_24_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S1200000_24_I1;->run$2(LY/ARunnableS9S1200000_24_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS9S1200000_24_I1;->run$3(LY/ARunnableS9S1200000_24_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S1200000_24_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
