.class public LY/ARunnableS73S0200000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1bMl;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS73S0200000_44_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS73S0200000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "SearchDetailTransitionManager@21e3.completeToInner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v1, LX/1azP;->LIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1arr;

    invoke-static {v1, v0}, LX/1azP;->LIZIZ(Landroid/view/SurfaceView;LX/1arr;)V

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

.method public static final run$1(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "CommonInteractionFunctionHelper@e2eb.onViewCreated$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS73S0200000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/sync/model/SubscribeResponse;

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1aQl;

    const-string v3, "CustomTopicMgr@d6d1.unsubscribeTopic$lambda-5$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    new-instance v2, LX/1aQo;

    const/4 v1, 0x1

    const-string v0, "unknown error"

    invoke-direct {v2, v1, v0}, LX/1aQo;-><init>(ILjava/lang/String;)V

    check-cast v4, LX/1aQj;

    invoke-virtual {v4, v2}, LX/1aQj;->LIZIZ(LX/1aQk;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v5, Lcom/bytedance/sync/model/SubscribeResponse;->statusCode:I

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    new-instance v2, LX/1aQo;

    iget v1, v5, Lcom/bytedance/sync/model/SubscribeResponse;->statusCode:I

    iget-object v0, v5, Lcom/bytedance/sync/model/SubscribeResponse;->msg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1aQo;-><init>(ILjava/lang/String;)V

    check-cast v4, LX/1aQj;

    invoke-virtual {v4, v2}, LX/1aQj;->LIZIZ(LX/1aQk;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    check-cast v4, LX/1aQj;

    invoke-virtual {v4}, LX/1aQj;->LIZJ()V

    goto :goto_0
.end method

.method public static final run$11(LY/ARunnableS73S0200000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1aQl;

    const-string v3, "CustomTopicMgr@d6d1.subscribeTopic$lambda-2$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v5, LX/0OFA;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    new-instance v2, LX/1aQp;

    move-object v0, v5

    check-cast v0, LX/0OFA;

    invoke-virtual {v0}, LX/0OFA;->getResponseCode()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/1aQp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, LX/1aQj;

    invoke-virtual {v4, v2}, LX/1aQj;->LIZIZ(LX/1aQk;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v4, :cond_0

    new-instance v2, LX/1aQp;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v5}, LX/1aQp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, LX/1aQj;

    invoke-virtual {v4, v2}, LX/1aQj;->LIZIZ(LX/1aQk;)V

    goto :goto_0
.end method

.method public static final run$12(LY/ARunnableS73S0200000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/sync/model/SubscribeResponse;

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1aQl;

    const-string v3, "CustomTopicMgr@d6d1.subscribeTopic$lambda-2$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    new-instance v2, LX/1aQo;

    const/4 v1, 0x1

    const-string v0, "unknown error"

    invoke-direct {v2, v1, v0}, LX/1aQo;-><init>(ILjava/lang/String;)V

    check-cast v4, LX/1aQj;

    invoke-virtual {v4, v2}, LX/1aQj;->LIZIZ(LX/1aQk;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v5, Lcom/bytedance/sync/model/SubscribeResponse;->statusCode:I

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    new-instance v2, LX/1aQo;

    iget v1, v5, Lcom/bytedance/sync/model/SubscribeResponse;->statusCode:I

    iget-object v0, v5, Lcom/bytedance/sync/model/SubscribeResponse;->msg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1aQo;-><init>(ILjava/lang/String;)V

    check-cast v4, LX/1aQj;

    invoke-virtual {v4, v2}, LX/1aQj;->LIZIZ(LX/1aQk;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    check-cast v4, LX/1aQj;

    invoke-virtual {v4}, LX/1aQj;->LIZJ()V

    goto :goto_0
.end method

.method public static final run$13(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "UplinkClient@1e9e.notifyRequestFinish$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1acm;

    iget-object v1, v0, LX/1acm;->LJ:LX/1ack;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UK1;

    invoke-interface {v1, v0}, LX/1ack;->LIZ(LX/1UK1;)V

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

.method public static final run$14(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "PreloadStrategy@b485.doPreloadOtherVideos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1asQ;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1asQ;->LJIIL(Ljava/util/List;)V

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

.method public static final run$15(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "PreloadStrategy@b485.doPreloadOtherVideos$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$3()V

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

.method public static final run$16(LY/ARunnableS73S0200000_44_I1;)V
    .locals 4

    const-string v3, "GameDropsSparkPopupAdaptPlugin@504d.registerPadPopupLayoutCallback$1$onConfigurationChanged$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0JpY;->LIZ:LX/0JpY;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0JpY;->LJ(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0JpY;->LJIIIZ(Landroid/view/View;Landroid/view/View;)V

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

.method public static final run$17(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "VerticalViewTransition@6e17.startTransition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$4()V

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

.method public static final run$18(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "UIThreadGeckoUpdateListener@bac8.onActivateSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v1, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v1, v0}, LX/0ALi;->LJFF(Lcom/bytedance/geckox/model/UpdatePackage;)V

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

.method public static final run$19(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "UIThreadGeckoUpdateListener@bac8.onDownloadSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v1, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v1, v0}, LX/0ALi;->LJIILL(Lcom/bytedance/geckox/model/UpdatePackage;)V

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

.method public static final run$2(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "VideoBroadcastInteractionFragment@9445.onViewCreated$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$1()V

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

.method public static final run$20(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "UIThreadGeckoUpdateListener@bac8.onUpdateStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v1, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v1, v0}, LX/0ALi;->LJIJJLI(Lcom/bytedance/geckox/model/UpdatePackage;)V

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

.method public static final run$21(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "ChooseFilterTransition@ce3.startTransition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$5()V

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

.method public static final run$22(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "TryModeBroadcastInteractionFragment@6563.commonOnViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$6()V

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

.method public static final run$23(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "StickerPanelFestiveTransition$ListShowDeferral@3524.deliver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b0Y;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1b0Y;->LLJJIJIL:Z

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LJIILIIL:LX/1b0Y;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, LX/1b0Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0X;

    invoke-virtual {v0}, LX/1b0X;->LJIIL()V

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LJ:Lkotlin/jvm/functions/Function0;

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

.method public static final run$24(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-static {v1, v0}, LX/1bMl;->k(LX/1bMl;Landroid/view/Surface;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/09TQ;

    invoke-static {v1, v0}, LX/1bMl;->b(LX/1bMl;LX/09TQ;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v1, v0}, LX/1bMl;->e(LX/1bMl;[I)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS73S0200000_44_I1;)V
    .locals 7

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1bMq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setDirectUrlUseDataLoader$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v1, LX/1bMq;->LIZIZ:[Ljava/lang/String;

    iget-object v5, v1, LX/1bMq;->LIZLLL:Ljava/lang/String;

    iget-object v6, v1, LX/1bMq;->LIZ:Ljava/lang/String;

    iget-wide v3, v1, LX/1bMq;->LIZJ:J

    invoke-virtual/range {v2 .. v7}, LX/03u3;->LLLLLLL(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0B8E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setSubDesInfoModel$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object v1, v2, LX/03u3;->LLLLLZIL:LX/0B8E;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS73S0200000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0FXf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TTVideoEngineAsyncImpl@8424.notifyPlaybackStateChanged$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v1, v0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget v0, v0, LX/03tu;->LJIILL:I

    invoke-virtual {v2, v1, v0, p0}, LX/043L;->LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorJsBridge@6e17.customReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()LX/1aex;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Bq1;

    invoke-virtual {v0}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04Nb;->LIZ(Ljava/lang/Object;)V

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

.method public static final run$30(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424._setSurfaceSync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03u3;->LJJLIIJ(Landroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0AS3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TTVideoEngineAsyncImpl@8424.notifyVideoURLRouteFailed$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, v0, LX/03u3;->LLZZZIL:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/043L;->LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424._setSurfaceSync$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03u3;->LJJLIIJ(Landroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0AS3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineAsyncImpl@8424.doNotifyError$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    invoke-virtual {v0, p0}, LX/043L;->LJIIZILJ(LX/0AS3;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMl;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTVideoEngineAsyncImpl@8424.notifyAVBadInterlaced$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    invoke-virtual {v0, p0}, LX/043L;->LJJJJJL(Ljava/util/Map;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-static {v1, v0}, LX/1bMl;->i(LX/1bMl;Landroid/view/Surface;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ttm/player/AudioProcessor;

    invoke-static {v1, v0}, LX/1bMl;->LLZZJLIL(LX/1bMl;Lcom/ss/ttm/player/AudioProcessor;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/09TQ;

    invoke-static {v1, v0}, LX/1bMl;->o(LX/1bMl;LX/09TQ;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "TextStickerPlayer@58de.updateSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$7()V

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

.method public static final run$39(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "TextStickerPlayer@58de.updateSticker$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMO;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1, v0}, LX/1bMO;->LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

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

.method public static final run$4(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "BulletinTimeStampCell@d226.chromeListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTimeStampCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H2j;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTimeStampCell;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H2j;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTimeStampCell;->g6(LX/1H2j;)V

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

.method public static final run$40(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0NQJ;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    const-string v0, "EEBlockUtils@e8b6.callBlock$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0NQJ;->LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS73S0200000_44_I1;)V
    .locals 4

    const-string v3, "OrderSeiParser@615f.onSei$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aHD;

    iget-object v1, v0, LX/1aHD;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0IWI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aHD;

    iget-object v2, v0, LX/1aHD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0IWI;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aHD;

    iget-object v0, v0, LX/1aHD;->LIZJ:LX/0IWI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aHD;

    iget-object v0, v1, LX/1aHD;->LIZJ:LX/0IWI;

    invoke-virtual {v1, v0}, LX/1aHD;->LJI(LX/0IWI;)V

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

.method public static final run$42(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "QuestionFormNativeHost@4e4a.runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aTh;

    iget-boolean v0, v0, LX/1aTh;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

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

.method public static final run$43(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.cancelPreload$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJIIZILJ(Ljava/util/Map;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS73S0200000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v3, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v2, "DVideoPreloadManager@32d4.asyncSerial$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/AObjectS156S0200000_44_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v4, v3, v0}, LY/AObjectS156S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, LY/AObjectS156S0200000_44_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.cancelPreload$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS73S0200000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.cancelPreload$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1bL5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJLIL(LX/1bL5;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS73S0200000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1bL5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "MattingServiceStartGate@d368.attachAndStart$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$2()V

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

.method public static final run$50(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJIIZILJ(Ljava/util/Map;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS73S0200000_44_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS73S0200000_44_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object p0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1bL5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05F4;->LJJLIL(LX/1bL5;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "BigCardStoryDislikeLandingCoordinator@d35a.awaitSafReturnFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$8()V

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

.method public static final run$54(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onWaitingDownloadCompleteHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    check-cast v1, LX/1bWV;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, LX/1bWV;->LJJJJLI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$55(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onPrepare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onPrepare(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$56(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$57(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$58(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onPause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onPause(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$59(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onSuccessed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$6(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "MattingServiceStartGate@d368.cancel$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1agy;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1agz;

    invoke-virtual {v1, v0}, LX/1agy;->LIZJ(LX/1agz;)V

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

.method public static final run$60(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onCanceled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$61(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onFirstStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onFirstStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$62(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "IPCUtils@6abc.convertListenerToAidl$1$onFirstSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v1, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onFirstSuccess(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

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

.method public static final run$63(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "PreloadStrategy@b3f7.doPreloadOtherVideos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1asO;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1asO;->LJIIIIZZ(Ljava/util/List;)V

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

.method public static final run$64(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "PreloadStrategy@b3f7.doPreloadOtherVideos$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$9()V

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

.method public static final run$65(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonChunkTask@eeed.handleSettingsMigrateIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$10()V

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

.method public static final run$66(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonRequest@87b9.handleSettingsMigrateIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS73S0200000_44_I1;->LIZ$11()V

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

.method public static final run$67(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1azp;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ColdStartCoverSC@9c54.updateCoverBitmap$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1azp;->LIZIZ(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "PreloadHook@32f0.doPreloadOtherVideos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1asP;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1asP;->LJIIL(Ljava/util/List;)V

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

.method public static final run$69(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "PreloadHook@32f0.doPreloadOtherVideos$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1asP;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1asP;->LJIILIIL(Ljava/util/List;)V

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

.method public static final run$7(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "MattingServiceStartGate@d368.clearAttached$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1agy;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1agz;

    invoke-virtual {v1, v0}, LX/1agy;->LIZJ(LX/1agz;)V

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

.method public static final run$70(LY/ARunnableS73S0200000_44_I1;)V
    .locals 3

    const-string v2, "PreloadHook@32f0.doPreloadOtherVideos$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1asP;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1asP;->LJIILIIL(Ljava/util/List;)V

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

.method public static final run$8(LY/ARunnableS73S0200000_44_I1;)V
    .locals 4

    const-string v3, "TextureViewHolder@dd04.<init>$2$onSurfaceTextureUpdated$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ar3;

    iget-object v0, v0, LX/1ar3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LLJJJJJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07XV;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0}, LX/07XV;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS73S0200000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1aQl;

    const-string v3, "CustomTopicMgr@d6d1.unsubscribeTopic$lambda-5$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v5, LX/0OFA;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    new-instance v2, LX/1aQp;

    move-object v0, v5

    check-cast v0, LX/0OFA;

    invoke-virtual {v0}, LX/0OFA;->getResponseCode()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/1aQp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, LX/1aQj;

    invoke-virtual {v4, v2}, LX/1aQj;->LIZIZ(LX/1aQk;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v4, :cond_0

    new-instance v2, LX/1aQp;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v5}, LX/1aQp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, LX/1aQj;

    invoke-virtual {v4, v2}, LX/1aQj;->LIZIZ(LX/1aQk;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, LX/0SaN;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1LRh;

    iget-object v1, v2, LX/1LRh;->LLJJJJLIIL:LX/0SKM;

    if-eqz v1, :cond_1

    new-instance v0, LX/1aMd;

    invoke-direct {v0, v2}, LX/1aMd;-><init>(LX/1LRh;)V

    invoke-interface {v1, v0}, LX/0SKM;->setOnSizeChangedListener(LX/0SaO;)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1LRh;

    iget-object v1, v2, LX/1LRh;->LLJJJJLIIL:LX/0SKM;

    if-eqz v1, :cond_2

    new-instance v0, LX/1aMe;

    invoke-direct {v0, v2}, LX/1aMe;-><init>(LX/1LRh;)V

    invoke-interface {v1, v0}, LX/0SKM;->LJJLJ(LX/0PKi;)V

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, LX/0SaN;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    if-eqz v1, :cond_1

    new-instance v0, LX/1aMf;

    invoke-direct {v0, v2}, LX/1aMf;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;)V

    invoke-virtual {v1, v0}, LX/0SKN;->setOnSizeChangedListener(LX/0SaO;)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLLJIL:LX/0SKN;

    if-eqz v1, :cond_2

    new-instance v0, LX/1aMg;

    invoke-direct {v0, v2}, LX/1aMg;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;)V

    invoke-virtual {v1, v0}, LX/0SKN;->LJJLJ(LX/0PKi;)V

    :cond_2
    return-void
.end method

.method public final LIZ$10()V
    .locals 13

    const-string v5, "config_fetch_success"

    const-string v4, "ab_settings_migrate_inject_ab_response"

    const-string v2, "ab_settings_migrate_save_config_data"

    const-string v9, "method_save_config_value"

    const-string v6, "ab_settings_migrate_before_save_config_data"

    const-string v7, "ab_settings_migrate"

    :try_start_0
    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v1, v7}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/03KE;->LJ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LJ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v10

    sget-boolean v0, LX/03gh;->LIZJ:Z

    if-eqz v0, :cond_0

    const-wide/16 v11, 0x7d0

    invoke-static {v11, v12}, LX/03Sb;->LJFF(J)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v9, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_1
    invoke-virtual {v1, v6}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03KE;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/03Kk;->LJIILL(Lcom/google/gson/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v6, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v6, v2}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/03KE;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/1aa2;->LL:LX/1aa2;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/06fK;->LLJJJJJIL:LX/06fK;

    invoke-virtual {v0, v10}, LX/06fK;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/05VG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    sput-object v2, LX/0IA5;->LIZ:Lcom/google/gson/n;

    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "status"

    const-string v0, "1"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "source"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_adapter"

    invoke-virtual {v3, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v6, v4}, LX/03KF;->LJI(Ljava/lang/String;)V

    sget-object v5, LX/0IAs;->LIZLLL:LX/0IAs;

    const-string v4, "ab_settings_migrate_inject_ab_response_coordinate"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0IAs;->LJI(JLjava/lang/String;)V

    invoke-virtual {v6, v7}, LX/03KF;->LJI(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final LIZ$11()V
    .locals 13

    const-string v5, "config_fetch_success"

    const-string v4, "ab_settings_migrate_inject_ab_response"

    const-string v2, "ab_settings_migrate_save_config_data"

    const-string v9, "method_save_config_value"

    const-string v6, "ab_settings_migrate_before_save_config_data"

    const-string v7, "ab_settings_migrate"

    :try_start_0
    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v1, v7}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/03KE;->LJ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJIIIZ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v10

    sget-boolean v0, LX/03gh;->LIZJ:Z

    if-eqz v0, :cond_0

    const-wide/16 v11, 0x7d0

    invoke-static {v11, v12}, LX/03Sb;->LJFF(J)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v9, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_1
    invoke-virtual {v1, v6}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03KE;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/03Kk;->LJIILL(Lcom/google/gson/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v6, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v6, v2}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/03KE;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/1aa3;->LL:LX/1aa3;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/06fK;->LLJJJJJIL:LX/06fK;

    invoke-virtual {v0, v10}, LX/06fK;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/05VG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    sput-object v2, LX/0IA5;->LIZ:Lcom/google/gson/n;

    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "status"

    const-string v0, "1"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "source"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_adapter"

    invoke-virtual {v3, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v6, v4}, LX/03KF;->LJI(Ljava/lang/String;)V

    sget-object v5, LX/0IAs;->LIZLLL:LX/0IAs;

    const-string v4, "ab_settings_migrate_inject_ab_response_coordinate"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0IAs;->LJI(JLjava/lang/String;)V

    invoke-virtual {v6, v7}, LX/03KF;->LJI(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 9

    iget-object v7, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1agy;

    iget-object v6, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1agz;

    iget-object v5, v7, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v7, LX/1agy;->LJ:Z

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/1agz;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/1agz;->LIZ:J

    iget-wide v1, v7, LX/1agy;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/1Eet;->LLJJIJI:LX/1Eet;

    iput-object v0, v6, LX/1agz;->LJ:LX/1Eet;

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Eet;->LLJJIJIL:LX/1Eet;

    iput-object v0, v6, LX/1agz;->LJ:LX/1Eet;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v6, LX/1agz;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v0, v6, LX/1agz;->LJI:Ljava/lang/Throwable;

    :goto_2
    iget-object v5, v7, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    sget-object v0, LX/1Eet;->LLJJIJIIJIL:LX/1Eet;

    iput-object v0, v6, LX/1agz;->LJ:LX/1Eet;

    iget-boolean v0, v7, LX/1agy;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/1agz;->LJFF:Z

    if-nez v0, :cond_1

    iget-wide v3, v6, LX/1agz;->LIZ:J

    iget-wide v1, v7, LX/1agy;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1agz;->LJI:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    sget-object v0, LX/1Eet;->LLJJIJIL:LX/1Eet;

    iput-object v0, v6, LX/1agz;->LJ:LX/1Eet;

    goto :goto_4

    :goto_3
    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v5

    if-eqz v8, :cond_3

    invoke-virtual {v7, v6}, LX/1agy;->LIZJ(LX/1agz;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    invoke-virtual {v7, v6}, LX/1agy;->LIZJ(LX/1agz;)V

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZ$3()V
    .locals 12

    iget-object v5, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1asQ;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1asZ;

    iget v3, v4, LX/1asZ;->LIZJ:I

    if-lez v3, :cond_0

    iget v2, v4, LX/1asZ;->LIZIZ:I

    if-ltz v2, :cond_0

    iget-object v1, v5, LX/1asB;->LIZ:LX/1a16;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v2, v0}, LX/1a16;->LIZJ(III)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start preload aweme list, size : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, v5, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "empty"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v2, v5, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v0, LX/06ag;->LJJIIZ:Landroid/util/LruCache;

    invoke-static {v2, v1, v0}, LX/06ag;->LIZ(Ljava/lang/String;ILandroid/util/LruCache;)V

    :cond_2
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPrepareAhead()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06dL;

    invoke-static {v6}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v1

    const v0, 0x32000

    if-le v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareNext, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v1

    const-string v0, "preload_strategy_handler"

    iput-object v0, v1, LX/06Yb;->LJIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1asB;->LIZJ:LX/03mU;

    invoke-interface {v0, v1}, LX/03mU;->LJJLIIIJJI(LX/06Yb;)V

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06dL;

    invoke-static {v7}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1asQ;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1asQ;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/03aJ;->LLLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1asQ;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v0, "local video need not preload, skip!!! --> path:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget v3, v4, LX/1asZ;->LIZLLL:I

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "start preload --> URI:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "trigger preload: URI:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-interface {v7}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06ag;->LJJIJIIJI:Landroid/util/LruCache;

    invoke-static {v1, v8, v0}, LX/06ag;->LIZ(Ljava/lang/String;ILandroid/util/LruCache;)V

    :cond_6
    invoke-static {}, LX/03aJ;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v0, v5, LX/1asQ;->LIZLLL:LX/05se;

    invoke-interface {v0, v6, v3}, LX/05se;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    goto/16 :goto_0

    :cond_8
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v5, LX/1asQ;->LJI:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "preload same video, skip!!! --> currentKey:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final LIZ$4()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LJ()V

    :cond_0
    iget-object v3, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1b0d;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-wide v0, v0, LX/1b0d;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v0, v0, LX/1b0d;->LIZLLL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-boolean v0, v0, LX/1b0d;->LJI:Z

    invoke-static {v2, v1, v0}, LX/0c9B;->LIZ(Landroid/animation/ValueAnimator;Ljava/lang/String;Z)V

    iput-object v2, v3, LX/1b0d;->LJII:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1b0d;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1b0d;->LJI:Z

    iget-object v1, v2, LX/1b0d;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1b0d;->LJ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v0, v0, LX/1b0d;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v4, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1b0d;

    iget-object v3, v4, LX/1b0d;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_4

    new-instance v2, LY/AUListenerS68S0201000_44_I1;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yK1;

    const/4 v0, 0x3

    invoke-direct {v2, v5, v4, v1, v0}, LY/AUListenerS68S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v4, v0, LX/1b0d;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_5

    new-instance v3, LY/ALAdapterS22S0200000_44_I1;

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1b0d;

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yK1;

    const/4 v0, 0x5

    invoke-direct {v3, v1, v2, v0}, LY/ALAdapterS22S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0d;

    iget-object v0, v0, LX/1b0d;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    iget-object v0, v0, LX/1b0b;->LIZ:LX/0yJa;

    invoke-interface {v0}, LX/0yK1;->LJ()V

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    invoke-virtual {v0}, LX/1b0b;->LJ()V

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    invoke-interface {v0}, LX/0yK1;->LJ()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1ea

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/0yK4;

    invoke-direct {v0}, LX/0yK4;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    iget-object v0, v0, LX/1b0b;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v1, LY/AUListenerS81S0101000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LY/AUListenerS81S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS26S0100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS26S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, LX/0SaN;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLLFZ:LX/0SKN;

    if-eqz v1, :cond_1

    new-instance v0, LX/1aMh;

    invoke-direct {v0, v2}, LX/1aMh;-><init>(Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;)V

    invoke-virtual {v1, v0}, LX/0SKN;->setOnSizeChangedListener(LX/0SaO;)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLLFZ:LX/0SKN;

    if-eqz v1, :cond_2

    new-instance v0, LX/1aMi;

    invoke-direct {v0, v2}, LX/1aMi;-><init>(Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;)V

    invoke-virtual {v1, v0}, LX/0SKN;->LJJLJ(LX/0PKi;)V

    :cond_2
    return-void
.end method

.method public final LIZ$7()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bMO;

    iget-object v1, v2, LX/1bMO;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2, v0}, LX/1bMO;->LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->refreshCurrentFrame()I

    :cond_1
    return-void
.end method

.method public final LIZ$8()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1aVC;->LJIILIIL:Z

    iget-object v0, v0, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0G6G;

    iget-object v4, v0, LX/0G6G;->LLJJL:LX/1aVE;

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVE;

    iget-wide v0, v0, LX/1aVE;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVE;

    iget-object v1, v0, LX/1aVE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1aVE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/1aVE;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1aVE;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1aVE;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    iget-object v0, v0, LX/1aVC;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    iget-object v0, v0, LX/1aVC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aVC;

    iget-object v0, v0, LX/1aVC;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aVC;

    iput v2, v1, LX/1aVC;->LJIILJJIL:I

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVE;

    invoke-virtual {v1, v0}, LX/1aVC;->LIZ(LX/1aVE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aVC;

    iget v0, v1, LX/1aVC;->LJIILJJIL:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, v1, LX/1aVC;->LJIILJJIL:I

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVE;

    invoke-virtual {v1, v0}, LX/1aVC;->LIZ(LX/1aVE;)V

    return-void

    :cond_2
    iget-object v4, v1, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aVE;

    iget-wide v2, v0, LX/1aVE;->LIZ:J

    iget-object v1, v0, LX/1aVE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1aVE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Va3(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$9()V
    .locals 12

    iget-object v5, p0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1asO;

    iget-object v0, p0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1asZ;

    iget v3, v4, LX/1asZ;->LIZJ:I

    if-lez v3, :cond_0

    iget v2, v4, LX/1asZ;->LIZIZ:I

    if-ltz v2, :cond_0

    iget-object v1, v5, LX/1asO;->LJIIL:LX/1a16;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v2, v0}, LX/1a16;->LIZJ(III)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start preload aweme list, size : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, v5, LX/1asO;->LJFF:Ljava/lang/String;

    const-string v0, "empty"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v2, v5, LX/1asO;->LJFF:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v0, LX/06ag;->LJJIIZ:Landroid/util/LruCache;

    invoke-static {v2, v1, v0}, LX/06ag;->LIZ(Ljava/lang/String;ILandroid/util/LruCache;)V

    :cond_2
    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPrepareAhead()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dL;

    invoke-static {v2}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v1

    const v0, 0x32000

    if-le v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareNext, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06dL;

    invoke-static {v7}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1asO;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1asO;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/03aJ;->LLLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1asO;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const-string v0, "local video need not preload, skip!!! --> path:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget v2, v4, LX/1asZ;->LIZLLL:I

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "start preload --> URI:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "trigger preload: URI:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-interface {v7}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06ag;->LJJIJIIJI:Landroid/util/LruCache;

    invoke-static {v1, v8, v0}, LX/06ag;->LIZ(Ljava/lang/String;ILandroid/util/LruCache;)V

    :cond_6
    invoke-static {}, LX/03aJ;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v0, v5, LX/1asO;->LIZIZ:LX/05se;

    invoke-interface {v0, v6, v2}, LX/05se;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    goto/16 :goto_0

    :cond_8
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v5, LX/1asO;->LJ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "preload same video, skip!!! --> currentKey:%s, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS73S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$0(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$1(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$2(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$3(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$4(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$5(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$6(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$7(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$8(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$9(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$10(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$11(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$12(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$13(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$14(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$15(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$16(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$17(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$18(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$19(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$20(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$21(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$22(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$23(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$24(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$25(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$26(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$27(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$28(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$29(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$30(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$31(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$32(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$33(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$34(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$35(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$36(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$37(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$38(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$39(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$40(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$41(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$42(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$43(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$44(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$45(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$46(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$47(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$48(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$49(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$50(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$51(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$52(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$53(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$54(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$55(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$56(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$57(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$58(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$59(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$60(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$61(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$62(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$63(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$64(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$65(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$66(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$67(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$68(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$69(LY/ARunnableS73S0200000_44_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS73S0200000_44_I1;->run$70(LY/ARunnableS73S0200000_44_I1;)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS73S0200000_44_I1;->$t:I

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
