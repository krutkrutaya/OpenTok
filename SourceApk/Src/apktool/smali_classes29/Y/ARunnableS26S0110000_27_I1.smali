.class public LY/ARunnableS26S0110000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS26S0110000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS26S0110000_27_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS26S0110000_27_I1;)V
    .locals 3

    const-string v2, "AigeGameStickerHandler@99e0.onGameStickerSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0110000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS26S0110000_27_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0DPH;

    iget-boolean v0, p0, LY/ARunnableS26S0110000_27_I1;->z1:Z

    const-string v1, "FrescoCache@d725.isInDiskCacheAsync$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DPH;->onResult(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS26S0110000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$deliverIfReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LY/ARunnableS26S0110000_27_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$3(LY/ARunnableS26S0110000_27_I1;)V
    .locals 3

    const-string v2, "GenGiftTtlhFaceDetector$Subscription@b65c.onFaceDetectResultCallback$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zKX;

    iget-boolean v0, v0, LX/0zKX;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zKX;

    iget-object v1, v0, LX/0zKX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS26S0110000_27_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$4(LY/ARunnableS26S0110000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishLivePhotoLease@a908.drainReturn$2$queued$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS26S0110000_27_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    const-string v0, "restore_failed"

    invoke-virtual {v1, v0}, LX/0yYe;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYe;

    invoke-virtual {v0}, LX/0yYe;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "ame_aige_game_landing_60s_tab"

    const/4 v7, 0x1

    invoke-virtual {v2, v1, v0, v7, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zRq;

    iget-object v0, v0, LX/0zRq;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zRq;

    invoke-virtual {v0, v3}, LX/0zRq;->LJJI(I)V

    :cond_0
    iget-boolean v0, p0, LY/ARunnableS26S0110000_27_I1;->z1:Z

    if-eqz v0, :cond_9

    iget-object v6, p0, LY/ARunnableS26S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0zRq;

    iget-boolean v0, v6, LX/0zRq;->LLJJJJLIIL:Z

    if-nez v0, :cond_9

    iget v0, v6, LX/0zRq;->LLJJJJJIL:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v6, LX/0zRq;->LLJJJJJIL:I

    iput-boolean v7, v6, LX/0zRq;->LLJJJJLIIL:Z

    iget-object v1, v6, LX/0zRq;->LLJJL:LY/ARunnableS26S0101000_27_I1;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0zRq;->LLJJL:LY/ARunnableS26S0101000_27_I1;

    iget-object v4, v6, LX/0zRq;->LLJJJJ:LX/0zRn;

    const/4 v8, -0x1

    if-nez v4, :cond_2

    iget-object v0, v6, LX/0zRq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    new-instance v4, LX/0zRn;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0zRn;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v6, LX/0zRq;->LLJJJJ:LX/0zRn;

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v10, v4, LX/0zRn;->LLJJIJI:LX/10Po;

    iget-object v0, v10, LX/10Po;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/10Po;->LLJJJ:J

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0x3e8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v10, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    iput-object v9, v10, LX/10Po;->LLJJIJIL:Landroid/animation/ValueAnimator;

    :cond_3
    invoke-virtual {v4}, LX/0zRn;->LIZJ()V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/0zRn;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_4

    new-instance v1, LY/ARunnableS6S0200100_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v4, v0}, LY/ARunnableS6S0200100_27_I1;-><init>(Landroid/widget/FrameLayout;LX/0zRn;I)V

    invoke-static {v8, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    new-instance v8, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v8, v5, v6, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v8, v6, LX/0zRq;->LLJJL:LY/ARunnableS26S0101000_27_I1;

    iget-object v4, v6, LX/0zRq;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v4, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v4, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startLoading token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listenerAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0zRq;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AigeGameLoading"

    invoke-static {v4, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0zRq;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v6, LX/0zRq;->LLJL:LX/0zRp;

    if-eqz v9, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0zRq;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v9, LX/0zRp;->LIZIZ:J

    sub-long/2addr v1, v3

    iget-object v0, v9, LX/0zRp;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    const-wide/16 v3, 0x1389

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    :goto_2
    sget-object v4, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "earlyFirstFrame frameEffect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0zRp;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ids="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ageMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " matched="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    invoke-virtual {v6}, LX/0zRq;->LJIJJLI()V

    return-void

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS26S0110000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS26S0110000_27_I1;->run$0(LY/ARunnableS26S0110000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS26S0110000_27_I1;->run$1(LY/ARunnableS26S0110000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS26S0110000_27_I1;->run$2(LY/ARunnableS26S0110000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS26S0110000_27_I1;->run$3(LY/ARunnableS26S0110000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS26S0110000_27_I1;->run$4(LY/ARunnableS26S0110000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS26S0110000_27_I1;->$t:I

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
