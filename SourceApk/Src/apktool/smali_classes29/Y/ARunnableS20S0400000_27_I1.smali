.class public LY/ARunnableS20S0400000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS20S0400000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS20S0400000_27_I1;)V
    .locals 3

    const-string v2, "CommentImageEditBottomBarComponent@a28c.runWhenWindowFocused$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yhO;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$1(LY/ARunnableS20S0400000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.refreshPausedStill$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S0400000_27_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS20S0400000_27_I1;)V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper@b7e.fetchEffectMetadata$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S0400000_27_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS20S0400000_27_I1;)V
    .locals 6

    const-string v5, "LivePhotoOnScreenSeek@bf88.seekByTimestamp$pending$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0yXF;->LJI(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS20S0400000_27_I1;)V
    .locals 6

    const-string v5, "LivePhotoOnScreenSeek@bf88.seekByTimestamp$pending$2$3$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0yXF;->LJI(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS20S0400000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoT0FileCache@c7f8.putEvictedMovAsync$submitted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S0400000_27_I1;->LIZ$2()V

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

.method public static final run$6(LY/ARunnableS20S0400000_27_I1;)V
    .locals 9

    const-string v2, "TakoContainerSugAssem@c821.onBind$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoContainerSugAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoContainerSugAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/10vK;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoContainerSugAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    iget-object v5, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v7, 0x0

    const/16 p0, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/1A4Y;->LJIIJ(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;I)V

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

.method public static final run$7(LY/ARunnableS20S0400000_27_I1;)V
    .locals 5

    const-string v4, "BoostHealthBarEnhancedPlayer@a30.mount$1$onFirstFrame$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zjb;

    iget-object v2, v3, LX/0zjb;->LIZIZ:LX/03AA;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03AA;

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget v0, v3, LX/0zjb;->LJFF:F

    iput v0, v3, LX/0zjb;->LJFF:F

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0zjb;->LIZJ:LX/0353;

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v2, v0}, LX/0zjb;->LIZ(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS20S0400000_27_I1;)V
    .locals 3

    const-string v2, "FragmentEarnedAnimator@4887.startAnim$1$onFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S0400000_27_I1;->LIZ$3()V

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

.method public static final run$9(LY/ARunnableS20S0400000_27_I1;)V
    .locals 5

    const-string v4, "ImagePublishLivePhotoLease@a908.dispatchNext$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yXr;

    instance-of v0, v3, LX/0yXy;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yYf;

    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v1, v0}, LX/0yYe;->LIZLLL(LX/0yYf;LX/0yYe;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yYf;

    invoke-static {v0, v1, v3, v2}, LX/0yYe;->LIZJ(LX/0yYf;LX/0yYe;LX/0yXr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->O()V

    return-void

    :cond_0
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS135S0400000_27_I1;

    iget-object v5, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/18LP;

    iget-object v6, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v7, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/image/preview/f;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;-><init>(LX/05Kr;LX/18LP;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lcom/ss/android/ugc/aweme/image/preview/f;I)V

    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    new-instance v1, LX/0yV2;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-direct {v1, v0, v2, v3}, LX/0yV2;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/internal/AwS135S0400000_27_I1;)V

    invoke-interface {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setSurfaceStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;)V

    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/18LP;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-interface {v1, v0}, LX/18LP;->updateSurfaceView(Landroid/view/SurfaceView;)V

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/image/preview/f;->L:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/image/preview/f;->M:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLLLLL(Z)V

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLZIL()V

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->B:Z

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0zOT;

    iget-object v5, v6, LX/0zOT;->LJJI:Ljava/lang/Object;

    iget-object v4, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0zOS;

    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v6, v4}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    invoke-static {v0, v3}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sget-object v1, LX/0zOT;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0zOS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v3}, LX/0zOT;->LIZJ(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zOS;

    iget-object v1, v0, LX/0zOS;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0zOT;

    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zOS;

    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TKe;

    iget-object v0, v2, LX/0zOS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0zOT;->LJII(LX/0zOS;LX/0TKe;Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZ$2()V
    .locals 5

    :try_start_0
    iget-object v1, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybH;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ybH;->LJIILIIL(LX/0ybR;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ybH;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybR;

    iget-object v3, v0, LX/0ybR;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const-string v1, "mov_evicted"

    iget-boolean v0, v0, LX/0ybR;->LIZJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0}, LX/0ybH;->LJJIIJZLJL(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ybH;

    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ybR;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/0ybH;->LJII(LX/0ybR;J)V

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ybH;

    iget-object v2, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ybR;

    iget-object v0, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/0ybH;->LJII(LX/0ybR;J)V

    throw v4
.end method

.method public final LIZ$3()V
    .locals 14

    iget-object v7, p0, LY/ARunnableS20S0400000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0Sgx;

    iget-object v5, p0, LY/ARunnableS20S0400000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/01de;

    iget-object v12, p0, LY/ARunnableS20S0400000_27_I1;->l2:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v6, p0, LY/ARunnableS20S0400000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v7, LX/0Sgx;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, LX/0Sgx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v4, v7, LX/0Sgx;->LIZIZ:Landroid/widget/FrameLayout;

    if-nez v4, :cond_1

    invoke-virtual {v7, v6}, LX/0Sgx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v13, v7, LX/0Sgx;->LIZJ:Landroid/view/View;

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0xc8

    const/4 v11, 0x2

    if-eqz v13, :cond_2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/0Sgx;->LJIILLIIL:LX/0Sbz;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v12, :cond_3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_1

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/0Sgx;->LJIILLIIL:LX/0Sbz;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/0Sgx;->LJII:Landroid/view/View;

    if-eqz v0, :cond_4

    new-array v0, v11, [I

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Sgx;->LJIILLIIL:LX/0Sbz;

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v7, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    iput-object v8, v7, LX/0Sgx;->LJIILIIL:Landroid/animation/AnimatorSet;

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0xf23

    if-eqz v13, :cond_6

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v11, [F

    fill-array-data v9, :array_3

    invoke-static {v13, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v9, LX/0Sgx;->LJIILLIIL:LX/0Sbz;

    invoke-virtual {v10, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v12, :cond_7

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v11, [F

    fill-array-data v9, :array_4

    invoke-static {v12, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v9, LX/0Sgx;->LJIILLIIL:LX/0Sbz;

    invoke-virtual {v10, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v9, v7, LX/0Sgx;->LJII:Landroid/view/View;

    if-eqz v9, :cond_8

    new-array v9, v11, [I

    fill-array-data v9, :array_5

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v0, LX/0Sgx;->LJIILLIIL:LX/0Sbz;

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v7, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS8S0200000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v6, v0}, LY/ALAdapterS8S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v7, LX/0Sgx;->LJIILJJIL:Landroid/animation/AnimatorSet;

    :cond_9
    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, LX/01de;->playAnimation()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0xff
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS20S0400000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$0(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$1(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$2(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$3(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$4(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$5(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$6(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$7(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$8(LY/ARunnableS20S0400000_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS20S0400000_27_I1;->run$9(LY/ARunnableS20S0400000_27_I1;)V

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS20S0400000_27_I1;->$t:I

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
