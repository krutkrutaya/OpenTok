.class public LY/ARunnableS10S0500000_33_I1;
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

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS10S0500000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS10S0500000_33_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS10S0500000_33_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS10S0500000_33_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S0500000_33_I1;)V
    .locals 3

    const-string v2, "HighPrioritySlotWidget@59d.showSlot$1$3$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0500000_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS10S0500000_33_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS10S0500000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1DAS;

    iget-object v5, p0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/slot/IFrameSlot;

    iget-object v3, p0, LY/ARunnableS10S0500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v2, p0, LY/ARunnableS10S0500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0NRm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FrameL2SlotWidget$2@ef02.onChanged$3$onAnimationEnd$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v6, LX/1DAS;->LIZJ:LY/AObserverS167S0200000_33_I1;

    iget-object v0, v0, LY/AObserverS167S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZLLL(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS10S0500000_33_I1;)V
    .locals 6

    const-string v5, "CommerceLandPageBwttModule$Host@4649.receiveCommerceIABMessage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS10S0500000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1QbK;

    iget-object v3, p0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1QbI;

    iget-object v2, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1E1q;

    invoke-static {v4, v3, v2, v1, v0}, LX/1QbI;->LJJI(LX/1QbK;LX/1QbI;Ljava/lang/Long;Landroid/webkit/WebView;LX/1E1q;)V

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

.method public static final run$3(LY/ARunnableS10S0500000_33_I1;)V
    .locals 6

    const-string v5, "AuctionHeaderAssem@ffa7.onViewCreated$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LY/ARunnableS10S0500000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->Xs(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;)V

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

.method public static final run$4(LY/ARunnableS10S0500000_33_I1;)V
    .locals 3

    const-string v2, "SparkHostApiImpl@c8fb.createAdPIAResourceLoader$1$loadAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0500000_33_I1;->LIZ$1()V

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

.method public static final run$5(LY/ARunnableS10S0500000_33_I1;)V
    .locals 3

    const-string v2, "SparkMultiViewsManager@2f75.preloadCreatedView$cleanupFailedOffscreenPreload$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0500000_33_I1;->LIZ$2()V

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
    .locals 2

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/HighPrioritySlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/IFrameSlot;

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/slot/IFrameSlot;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0NRm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JXH;

    sget-object v4, LX/0JXH;->Offline:LX/0JXH;

    const/4 v3, 0x0

    if-eq v1, v4, :cond_0

    sget-object v0, LX/0JXH;->Auto:LX/0JXH;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v2, p0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1R1U;

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0JXI;

    new-instance v0, LX/1Dyc;

    invoke-direct {v0, v1}, LX/1Dyc;-><init>(LX/0JXI;)V

    invoke-interface {v2, v3, v0}, LX/1R1U;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Dza;

    invoke-direct {v1, v0, v4}, LX/1Dza;-><init>(Landroid/webkit/WebResourceResponse;LX/0JXH;)V

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0JXK;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LY/ARunnableS10S0500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0JXK;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "offline resource not exist."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DNX;

    iget-boolean v0, v0, LX/1DNX;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHasDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BMC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DNX;

    iget-object v1, v0, LX/1DNX;->LJJJJIZL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0BIR;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BMC;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0BMC;

    const-string v0, "isPreCreate"

    invoke-virtual {v1, v0}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BMC;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ARunnableS10S0500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0BMC;

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0500000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0500000_33_I1;->run$0(LY/ARunnableS10S0500000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0500000_33_I1;->run$1(LY/ARunnableS10S0500000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS10S0500000_33_I1;->run$2(LY/ARunnableS10S0500000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS10S0500000_33_I1;->run$3(LY/ARunnableS10S0500000_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS10S0500000_33_I1;->run$4(LY/ARunnableS10S0500000_33_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS10S0500000_33_I1;->run$5(LY/ARunnableS10S0500000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS10S0500000_33_I1;->$t:I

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
