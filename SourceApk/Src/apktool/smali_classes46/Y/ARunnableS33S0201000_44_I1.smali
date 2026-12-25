.class public LY/ARunnableS33S0201000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS33S0201000_44_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS33S0201000_44_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS33S0201000_44_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    const v0, 0x7fffffff

    iput v0, v1, LY/ARunnableS33S0201000_44_I1;->i2:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS33S0201000_44_I1;)V
    .locals 3

    const-string v2, "SearchAttributionSession@a34c.runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS33S0201000_44_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aJy;

    iget v0, v0, LX/1aJy;->LJFF:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$1(LY/ARunnableS33S0201000_44_I1;)V
    .locals 3

    const-string v2, "StickerPanelFestiveTransition@1e2f.animateOpen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S0201000_44_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS33S0201000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget v1, p0, LY/ARunnableS33S0201000_44_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ttm/player/TraitObject;

    invoke-static {v2, v1, v0}, LX/1bMl;->m(LX/1bMl;ILcom/ss/ttm/player/TraitObject;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS33S0201000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget-object v3, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03vz;

    iget v2, p0, LY/ARunnableS33S0201000_44_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineAsyncImpl@8424.notifyVideoStreamBitrateChanged$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    invoke-virtual {v0, v2, v3}, LX/043L;->LIZJ(ILX/03vz;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS33S0201000_44_I1;)V
    .locals 7

    iget-object v2, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bbX;

    iget v6, p0, LY/ARunnableS33S0201000_44_I1;->i2:I

    iget-object v5, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1bbY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AdjustPercentBar@3327.setOnLevelChangeListener$1$onChanged$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1bbX;->LIZIZ:LX/032J;

    iget-object v1, v0, LX/032J;->LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/032J;->LLLLLZIL:LX/0zKT;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1bbX;->LIZIZ:LX/032J;

    iget-object v0, v1, LX/032J;->LLLLLLLZIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, v1, LX/032J;->LLLLLJIL:I

    if-ne v6, v0, :cond_0

    iget-object v3, v1, LX/032J;->LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, LX/032J;->LLLLLZIL:LX/0zKT;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-interface {v5, v6}, LX/1bbY;->onChanged(I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS33S0201000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, p0, LY/ARunnableS33S0201000_44_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.preloadSub$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/05F4;->LJJLIIIJLLLLLLLZ(ILjava/util/List;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS33S0201000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v4, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, p0, LY/ARunnableS33S0201000_44_I1;->i2:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.preloadSub$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS33S0201000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS33S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS33S0201000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, p0, LY/ARunnableS33S0201000_44_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.preloadSub$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/05F4;->LJJLIIIJLLLLLLLZ(ILjava/util/List;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, p0, LY/ARunnableS33S0201000_44_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0X;

    iget v0, v1, LX/1b0X;->LJIIIZ:I

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/1b0X;->LJII:LX/0yK1;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1b0X;->LJIIL:LY/ARunnableS33S0201000_44_I1;

    iget-object v0, v1, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v0, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;

    const/4 v9, 0x1

    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->LIZ()J

    move-result-wide v4

    :cond_0
    iget-object v6, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1b0X;

    const/4 v11, 0x2

    new-array v2, v11, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS33S0201000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1b0X;

    iget-object v8, p0, LY/ARunnableS33S0201000_44_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->bezier:Ljava/util/List;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/1b0X;->LJIILJJIL:LX/1Wcq;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS81S0101000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v2, v0}, LY/AUListenerS81S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS26S0100000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v6, LX/1b0X;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    invoke-static {v10, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v13, 0x0

    cmpg-float v0, v13, v1

    const/high16 v12, 0x3f800000    # 1.0f

    if-gtz v0, :cond_6

    cmpg-float v0, v1, v12

    if-gtz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v13, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v12

    if-gtz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v0, 0x3

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :try_start_0
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v8, v5, v4, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/1b0X;->LJIILJJIL:LX/1Wcq;

    goto/16 :goto_1

    :cond_3
    iget-object v0, v2, LX/1b0X;->LJIILJJIL:LX/1Wcq;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LX/1b0X;->LJIILJJIL:LX/1Wcq;

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/1b0X;->LJIILJJIL:LX/1Wcq;

    goto/16 :goto_1

    :cond_6
    iget-object v0, v2, LX/1b0X;->LJIILJJIL:LX/1Wcq;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/1b0X;->LJIILJJIL:LX/1Wcq;

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x1ea

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS33S0201000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS33S0201000_44_I1;->run$0(LY/ARunnableS33S0201000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS33S0201000_44_I1;->run$1(LY/ARunnableS33S0201000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS33S0201000_44_I1;->run$2(LY/ARunnableS33S0201000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS33S0201000_44_I1;->run$3(LY/ARunnableS33S0201000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS33S0201000_44_I1;->run$4(LY/ARunnableS33S0201000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS33S0201000_44_I1;->run$5(LY/ARunnableS33S0201000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS33S0201000_44_I1;->run$6(LY/ARunnableS33S0201000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS33S0201000_44_I1;->run$7(LY/ARunnableS33S0201000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS33S0201000_44_I1;->$t:I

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
