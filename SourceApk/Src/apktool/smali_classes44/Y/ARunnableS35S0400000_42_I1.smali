.class public LY/ARunnableS35S0400000_42_I1;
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

    iput p5, p0, LY/ARunnableS35S0400000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS35S0400000_42_I1;)V
    .locals 3

    const-string v2, "SlotRuntimeManager@76cd.handleSlotAdd$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0400000_42_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS35S0400000_42_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1XVB;

    iget-object v3, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1XV9;

    const-string v2, "ClothoAndroidPermissionCoordinator@85ab.startFlight$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, v4, LX/1XVB;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, LX/1XV9;->LIZIZ(Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS35S0400000_42_I1;)V
    .locals 3

    const-string v2, "VERecorderCallbackRegistry@e8f2.addNativeInitListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vdg;

    iget-object v0, v0, LX/1Vdg;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1VWB;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/1VWB;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1VWB;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1VWB;->LIZIZ(I)V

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

.method public static final run$3(LY/ARunnableS35S0400000_42_I1;)V
    .locals 3

    const-string v2, "BaseMynaViewManager@671.setTransformOrigin$$inlined$mynaDoOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0400000_42_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS35S0400000_42_I1;)V
    .locals 3

    const-string v2, "LivePreviewTabScene@198f.initLivePreview$1$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0400000_42_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS35S0400000_42_I1;)V
    .locals 5

    const-string v4, "LynxImageManager$ImageRequestHandle@b296.onSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1WFR;

    iget-object v3, v0, LX/1WFR;->LIZ:LX/1WFf;

    iget-object v2, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WFS;

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Dxa;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1WFV;

    invoke-interface {v3, v2, v1, v0}, LX/1WFf;->LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS35S0400000_42_I1;)V
    .locals 3

    const-string v2, "GiftStickerMessageQueueManager@a1d1.handleGiftMessage$cont$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0400000_42_I1;->LIZ$3()V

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

.method public static final run$7(LY/ARunnableS35S0400000_42_I1;)V
    .locals 8

    const-string v2, "GiftStickerMessageQueue@d013.onFacialAlgorithmModelPrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1X9G;

    iget-object v5, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1X9K;

    iget-object v7, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/1X8l;LX/1X9K;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;I)V

    invoke-virtual {v4, v5, v3}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$8(LY/ARunnableS35S0400000_42_I1;)V
    .locals 3

    const-string v2, "AnimationOrAnimatorResourceExecutor@ca39.executePopChangeCancelable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1WvY;

    iget-boolean v0, v1, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$9(LY/ARunnableS35S0400000_42_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v3, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1WvX;

    iget-object v2, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-string v1, "AnimationOrAnimatorResourceExecutor2@82db.executePopChangeCancelable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-boolean v0, v3, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VuL;

    iget-object v1, v0, LX/1VuL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VuQ;

    iget-object v0, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GaT;

    iget-object v0, v0, LX/1GaT;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VuL;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VuQ;

    iget-object v0, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1VuL;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VuL;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1VuL;->LJFF(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GaT;

    iget-object v1, v0, LX/1GaT;->LJFF:LX/0deS;

    sget-object v0, LX/0deS;->NONE:LX/0deS;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VuL;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1VuL;->LJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VuL;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VuQ;

    iget-object v1, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GaT;

    iget-object v0, v0, LX/1GaT;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1VuL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VuL;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VuQ;

    iget-object v3, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GaT;

    iget-object v1, v0, LX/1GaT;->LJFF:LX/0deS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0deS;->SLIDE_FROM_BOTTOM:LX/0deS;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1VuL;->LIZ(Landroid/view/View;Ljava/lang/String;LX/1VuO;Z)V

    :cond_2
    iget-object v2, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VuL;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VuQ;

    iget-object v1, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GaT;

    iget-object v0, v0, LX/1GaT;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1VuL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v4, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1WoO;

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WnB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/1WnB;->LIZIZ:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v7, 0x64

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v8

    int-to-float v0, v5

    div-float/2addr v1, v0

    :goto_0
    iget-object v3, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1WoO;

    iget-object v2, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1WnB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/1WnB;->LIZIZ:I

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_0

    invoke-virtual {v3}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v8

    int-to-float v0, v5

    div-float/2addr v3, v0

    :goto_1
    invoke-virtual {v4, v1, v3}, LX/1WoO;->LLD(FF)V

    return-void

    :cond_0
    iget v2, v2, LX/1WnB;->LIZ:F

    int-to-float v0, v7

    div-float/2addr v2, v0

    iget-object v0, v3, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutHeight()F

    move-result v3

    mul-float/2addr v3, v2

    goto :goto_1

    :cond_1
    iget v3, v2, LX/1WnB;->LIZ:F

    goto :goto_1

    :cond_2
    iget v1, v1, LX/1WnB;->LIZ:F

    int-to-float v0, v7

    div-float/2addr v1, v0

    iget-object v0, v4, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0}, Lcom/facebook/yoga/m;->getLayoutWidth()F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_3
    iget v1, v1, LX/1WnB;->LIZ:F

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vts;

    iget-boolean v0, v2, LX/1Vts;->LLJLL:Z

    const-string v1, "LivePreviewTabScene:"

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1Vts;->LLLFF:Z

    if-nez v0, :cond_1

    const-string v0, "not show surface, isTabSelected=false"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    iget-object v2, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1Vti;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1Vti;->setVideoSize(II)V

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSkyUseTTLHInitOpt;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " show surface"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS35S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1X9K;

    if-nez v4, :cond_0

    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XBX;

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1X8p;

    invoke-static {v1, v0}, LX/1X9R;->LJ(LX/1XBX;LX/1X8p;)LX/1X9K;

    move-result-object v4

    :cond_0
    const-string v3, "GiftStickerMessageQueueManager"

    const-string v0, "handle the message check done, ready to go"

    invoke-static {v3, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v4, :cond_1

    const-string v0, "handleGiftMessage error - stickerEffectMessage is null"

    invoke-static {v3, v0, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/ARunnableS35S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XBX;

    invoke-static {v0}, LX/1X9f;->LJ(LX/1XBX;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS35S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1X9S;

    iget-boolean v0, v1, LX/1X9S;->LL:Z

    if-eqz v0, :cond_2

    const-string v0, "handleGiftMessage ignore msg due to stop"

    invoke-static {v3, v0, v2}, LX/0PJ9;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/1X9S;->LLJJIJIIJIL:LX/1X9G;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/1X9G;->LJIJJ(LX/1X9K;Z)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS35S0400000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$0(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$1(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$2(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$3(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$4(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$5(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$6(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$7(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$8(LY/ARunnableS35S0400000_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS35S0400000_42_I1;->run$9(LY/ARunnableS35S0400000_42_I1;)V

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

    iget v0, p0, LY/ARunnableS35S0400000_42_I1;->$t:I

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
