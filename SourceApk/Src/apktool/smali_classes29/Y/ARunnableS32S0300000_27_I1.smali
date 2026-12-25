.class public LY/ARunnableS32S0300000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yZ1;LX/0yYO;LX/0yYH;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS32S0300000_27_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x1c

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS32S0300000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "StellarFragment@cf07.initLoading$2$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "CheckoutFragment@f43c.onPaymentContainerAvailable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10ET;

    check-cast v0, LX/10DA;

    iget-object v0, v0, LX/10DA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Pa3(Ljava/lang/String;)V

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

.method public static final run$10(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "PreviewVideoNlePlayer@9fc2.playByNleModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$5()V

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

.method public static final run$11(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "LiveBgApplyManager@2083.start$1$notifyGetListSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$6()V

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

.method public static final run$12(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoMovT0Prefetcher@dc82.putUnifiedAlbum$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$7()V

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

.method public static final run$13(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "LivePhotoMovT0Prefetcher@dc82.startLegacy$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$8()V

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

.method public static final run$14(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "NimbleStyleExtKt@d487.mountShowAction$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$9()V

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

.method public static final run$15(LY/ARunnableS32S0300000_27_I1;)V
    .locals 4

    const-string v3, "SAALauncherOnlyLive@2020.launchPageInSAAActivityInternal$pushScene$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->onEnterAnimationComplete()V

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->getChangeTranslucentOnAnimEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JP6;

    sget-object v0, LX/0oT0;->FROM_TRANSLUCENT:LX/0oT0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/04aB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04aB;->LJIIIIZZ(Ljava/lang/Runnable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "OpenFileSelectorMethod@19b4.onActivityResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$10()V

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

.method public static final run$17(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "LiveStickerListAdapter@834d.applySpotlightOverlayIfNeeded$applyOverlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$11()V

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

.method public static final run$18(LY/ARunnableS32S0300000_27_I1;)V
    .locals 6

    const-string v5, "LocalVideoThumbnailProducer@418d.getResultNew$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Wlt;

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cacheBitmapReadTask cacheBitmapToFile called"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/1Wlt;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/Bitmap;Ljava/lang/String;)V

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

.method public static final run$19(LY/ARunnableS32S0300000_27_I1;)V
    .locals 6

    const-string v5, "LocalVideoThumbnailProducer@418d.getResultNew$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Wlt;

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cacheBitmapReadTask cacheBitmapToFile called"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/1Wlt;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/Bitmap;Ljava/lang/String;)V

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

.method public static final run$2(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "OnestepCheckoutFragment@9eff.onPaymentContainerAvailable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10ET;

    check-cast v0, LX/10DA;

    iget-object v0, v0, LX/10DA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Pa3(Ljava/lang/String;)V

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

.method public static final run$20(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "TakoImageCreateFragment@bf24.initMediaChooseView$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->RY(Landroid/view/View;)V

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

.method public static final run$21(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "LiveVoiceEffectDialogFragment@8620.observeViewModel$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$12()V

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

.method public static final run$22(LY/ARunnableS32S0300000_27_I1;)V
    .locals 4

    const-string v3, "PoiMapDetailSearchAssem@70ed.setSearchBtnMaxWidth$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailSearchAssem;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0}, LX/0QGB;->LIZLLL(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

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

.method public static final run$23(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "LiveMultiGuestEffectFetchUtils@fbdb.downloadEffectForSession$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$13()V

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

.method public static final run$24(LY/ARunnableS32S0300000_27_I1;)V
    .locals 4

    const-string v3, "BoostHealthBarEnhancedPlayer@a30.mount$1$onError$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zjb;

    iget-object v1, v2, LX/0zjb;->LIZIZ:LX/03AA;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03AA;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0zjb;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "HeaderDetectBlankHandler@9458.isInMemoryCacheAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$14()V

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

.method public static final run$26(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "LiveEnhanceDialogView@b7ae.syncBeautySchemaSelection$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$15()V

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

.method public static final run$27(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "LiveEnhanceDialogView@b7ae.bindCompareTouchListener$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$16()V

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

.method public static final run$28(LY/ARunnableS32S0300000_27_I1;)V
    .locals 4

    const-string v3, "ImageEditLivePhotoEngineLifecycleCoordinator@4e5d.retryLease$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yYH;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yZ1;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yYO;

    invoke-virtual {v2, v1, v0}, LX/0yYH;->LJIILIIL(LX/0yZ1;LX/0yYO;)V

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

.method public static final run$29(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditLivePhotoEngineLifecycleCoordinator@4e5d.prepareLease$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$17()V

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

.method public static final run$3(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "PdpFragment@d2f1.setupRecommendCartFeedback$presenter$1$playRecommendAddAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$1()V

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

.method public static final run$30(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishLivePhotoLease@a908.dispatchNext$complete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$18()V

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

.method public static final run$31(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishLivePhotoLease@a908.initialize$accepted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$19()V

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

.method public static final run$32(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "MixTabBarAssem@f3d5.fallbackToText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0GOa;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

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

.method public static final run$33(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "PublishLivePhotoFlowCoordinator$Port@16fa.attach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$20()V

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

.method public static final run$4(LY/ARunnableS32S0300000_27_I1;)V
    .locals 4

    const-string v3, "ECPhotoSearchBubbleAssem@ae92.handleGuideBubbleResult$$inlined$runInMainThread$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ysa;

    iget-object v2, v0, LX/0ysa;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/view/ECPhotoSearchBubbleAssem;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/model/ECSystemPhotoModel;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/view/ECPhotoSearchBubbleAssem;->Xs(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/model/ECSystemPhotoModel;Landroid/view/View;)V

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

.method public static final run$5(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.scheduleInfoStickerInit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$2()V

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

.method public static final run$6(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "ImagePublishPreviewScene@8961.observeEnterNavigation$listener$1$navigationChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$3()V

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

.method public static final run$7(LY/ARunnableS32S0300000_27_I1;)V
    .locals 4

    const-string v3, "StoryPageLauncher@7b39.launchPageInSAAActivityInternal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->onEnterAnimationComplete()V

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->getChangeTranslucentOnAnimEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JP6;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JP6;

    sget-object v0, LX/0oT0;->FROM_TRANSLUCENT:LX/0oT0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/04aB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04aB;->LJIIIIZZ(Ljava/lang/Runnable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS32S0300000_27_I1;)V
    .locals 4

    const-string v3, "MixInlineDataHandlerKt@5d3c.changeViewWidgetHeight$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10oL;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS32S0300000_27_I1;)V
    .locals 3

    const-string v2, "AigeGameLoadingOverlayView@eb26.completeProgressQuickly$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0300000_27_I1;->LIZ$4()V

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
    .locals 7

    iget-object v6, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    iget-object v0, v6, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->pZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v7, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0zuA;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->EZ()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0zuA;->LIZ:LX/0zra;

    iget-object v4, v0, LX/0zra;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0a97fc

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0zrR;

    if-eqz v0, :cond_0

    check-cast v6, LX/0zrR;

    if-eqz v6, :cond_0

    sget-object v2, LX/0qHV;->LIZ:LX/0qHV;

    iget-object v1, v6, LX/0zrR;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v0, v0, LX/0zrO;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0qHV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0zrR;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0zuA;->LIZIZ:LX/0zrO;

    iget-object v0, v0, LX/0zrO;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0qHV;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0qHV;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, LX/0zw9;

    invoke-direct {v2, v0}, LX/0zw9;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v0

    iget-object v0, v0, LX/0NiN;->LLJJJIL:LX/0zvs;

    iget-object v0, v0, LX/0zvs;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0zw9;->LIZIZ:Landroid/view/View;

    iput-object v4, v2, LX/0zw9;->LIZJ:Ljava/lang/String;

    iput-object v3, v2, LX/0zw9;->LIZLLL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, LX/0zw9;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZ$10()V
    .locals 9

    :try_start_0
    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zTg;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0zTg;->LJI(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zTg;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, LX/0zTg;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/02xh;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zTg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget v0, LX/0HH1;->LIZ:I

    const-string v1, "response"

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HH1;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    :cond_1
    :goto_1
    iget-object v5, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0zTg;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0zTg;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/0zTc;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0zTc;

    invoke-interface {v2, v4}, LX/0zTc;->setFileUrl(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0zTc;->setSize(Ljava/lang/Number;)V

    iget-object v1, v5, LX/0zTg;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_2
    iput-object v3, v5, LX/0zTg;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object v3, v5, LX/0zTg;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object v3, v5, LX/0zTg;->LLJJJ:Landroid/content/Context;

    :cond_3
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zTg;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0zTg;->LIZJ(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :goto_2
    return-void

    :cond_5
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zTg;

    const-string v0, "failed to read picked file"

    invoke-virtual {v1, v0}, LX/0zTg;->LJ(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zTg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to read picked file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0zTg;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$11()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zB3;->LLZZJLIL(Z)V

    iget-object v4, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zB3;

    iget v0, v0, LX/0zB3;->LLLIIIIL:I

    invoke-static {v0}, LX/0zAk;->LIZJ(I)I

    move-result v2

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zB3;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zBR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0zBR;->LLLF:LX/0zZU;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2, v4, v3}, LX/0zBK;->LIZ(FILandroid/view/View;Z)V

    return-void

    :cond_1
    const v0, 0x3d851eb8    # 0.065f

    goto :goto_0
.end method

.method public final LIZ$12()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;->LY()LX/034Y;

    move-result-object v6

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/voiceeffect/LiveVoiceEffectDialogFragment;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TLZ;

    check-cast v0, LX/0aJS;

    iget-object v0, v0, LX/0aJS;->LIZ:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v4, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v3}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v5, v1

    :cond_0
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LIZ$13()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zEG;

    invoke-virtual {v0}, LX/0zEG;->LIZ()LX/0zC0;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zEG;

    iget-object v0, v1, LX/0zEG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1}, LX/0zEG;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0, v1}, LX/0TKz;->setFilePath(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0, v2}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {v5}, LX/0zC0;->LJJL()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->resourceId:Ljava/lang/String;

    invoke-interface {v6}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->path:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0isB;->LJJ(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zEG;

    iget-object v0, v1, LX/0zEG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {v1}, LX/0zEG;->LIZIZ()V

    :cond_6
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zEG;

    iget-object v0, v1, LX/0zEG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {v1}, LX/0zEG;->LIZIZ()V

    :cond_7
    throw v2
.end method

.method public final LIZ$14()V
    .locals 4

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nlm;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    iget-object v0, v0, LX/08CX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/0gPq;

    invoke-direct {v1, v0}, LX/0gPq;-><init>(Landroid/net/Uri;)V

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05mt;->LIZLLL(LX/0CJS;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    :goto_0
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_1

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v1, v0}, LX/09Sz;->LJIIJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    new-instance v3, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0DPH;

    const/16 v0, 0x4a

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIL()LX/05mt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05mt;->LIZLLL(LX/0CJS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method

.method public final LIZ$15()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0z93;

    iget-object v0, v0, LX/0z93;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0z9G;->LJJIJIL(Ljava/lang/String;)LX/0z8d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v1, v0, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v0, v1, LX/0z9G;->LLJLIL:LX/0z9T;

    if-eq v0, v2, :cond_0

    iput-object v2, v1, LX/0z9G;->LLJLIL:LX/0z9T;

    :cond_0
    iget-object v4, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0z9F;

    iget-object v0, v4, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v2, v0, LX/0z9G;->LLJLIL:LX/0z9T;

    instance-of v0, v2, LX/0z8d;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0z8d;

    if-eqz v2, :cond_4

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0z93;

    iget-object v6, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v3, v0, LX/0z93;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_8

    iget-object v2, v4, LX/0z9F;->LLLI:LX/0z8o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0z8o;->LJIILJJIL:LX/0z9G;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0z9G;->LLJLIL:LX/0z9T;

    :cond_1
    instance-of v0, v1, LX/0z8d;

    if-eqz v0, :cond_2

    check-cast v1, LX/0z8d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, LX/0z8d;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    iget-object v0, v2, LX/0z8o;->LJIJI:LX/0z8a;

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, LX/0z8u;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_3
    iget-object v4, v2, LX/0z8o;->LJIJI:LX/0z8a;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/0z8a;->LJII:LX/0z95;

    iget-object v0, v5, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v3, :cond_4

    invoke-virtual {v5}, LX/0zAP;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0zAP;->LLLLILI()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v5, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    iput v3, v5, LX/0zAP;->LLJJJJ:I

    iget-object v2, v4, LX/0z8a;->LJIIL:LX/034Y;

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget v0, v5, LX/0zAP;->LLJJJJ:I

    if-eq v0, v3, :cond_6

    invoke-virtual {v5, v0}, LX/0zAo;->LLLIIII(I)V

    :cond_6
    invoke-virtual {v5, v3}, LX/0zAo;->LLLFZ(I)V

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v2, v6}, LX/0z8d;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LIZ$16()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-boolean v0, v0, LX/0z9F;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z9F;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0z9F;->LLLIIL:Z

    invoke-virtual {v2, v0}, LX/0z9F;->LJIILL(Z)V

    iget-object v1, v2, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBeautyCompareIconTransparency;->getValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0z9F;->LLLIIII:J

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZ$17()V
    .locals 7

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yYO;

    iget v2, v3, LX/0yYO;->LIZ:I

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yYH;

    iget v0, v1, LX/0yYH;->LJJIIJ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0yYH;->LJIJJ:Z

    if-eqz v0, :cond_1

    const-string v0, "owner_closed"

    invoke-virtual {v1, v3, v0}, LX/0yYH;->LJIILL(LX/0yYO;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0yYH;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yYH;

    iget-object v5, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0yZ1;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS266S0300000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v4, v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS266S0300000_27_I1;-><init>(LX/0yZ1;LX/0yYO;LX/0yYH;I)V

    iget-boolean v0, v5, LX/0yZ1;->LLLF:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v3, "coordinator_closed"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result=rejected reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0yZ1;->LJLLLL(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lkotlin/jvm/internal/AwS266S0300000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v5}, LX/0yZ1;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "already_lent"

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0yZ1;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v3, "release_pending"

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0yZ1;->LLJJL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v3, "release_failed"

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0yZ1;->LLJLLL:LX/0yZ3;

    invoke-virtual {v0, v1}, LX/0yZ3;->LIZLLL(Z)V

    iget-object v3, v5, LX/0yZ1;->LLLIIIIL:LX/0yXl;

    new-instance v1, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(LX/0yZ1;Lkotlin/jvm/internal/AwS266S0300000_27_I1;I)V

    iget-object v0, v3, LX/0yXl;->LLLFZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    const-string v0, "transfer_pending"

    invoke-virtual {v1, v2, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v3}, LX/0yXl;->LLJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v5, v3, LX/0yXl;->LLJZ:LX/0yXl$g;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-nez v0, :cond_8

    const-string v0, "sync_warm_inflight"

    invoke-virtual {v1, v2, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iput-object v1, v3, LX/0yXl;->LLLFZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, LX/0yXl;->LLJJJ:LX/0yXe;

    iget-object v0, v3, LX/0yXl;->LLLLII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXe;->LIZ(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, v3, LX/0yXl;->LLLILZJ:I

    const/4 v0, 0x0

    iput v0, v3, LX/0yXl;->LLLILZLLLI:I

    iget-object v6, v3, LX/0yXl;->LLLI:Ljava/util/LinkedHashSet;

    iget-object v0, v3, LX/0yXl;->LLJJJJJIL:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LJIJI:LX/0yY6;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_b

    const-string v0, "transfer"

    invoke-virtual {v3, v0}, LX/0yXl;->LIZIZ(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, LX/0yXl;->LLLI:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yXl$g;

    iget-object v0, v0, LX/0yXl$g;->LJIJI:LX/0yY6;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, LX/0yXl;->LJJIJIL()V

    return-void

    :cond_f
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yYH;

    iget-object v0, v0, LX/0yYH;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yYH;

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0yZ1;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYO;

    const-string v0, "page_busy"

    invoke-virtual {v3, v2, v1, v0}, LX/0yYH;->LJIJI(LX/0yZ1;LX/0yYO;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yYH;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYO;

    const-string v0, "page_not_leasable"

    invoke-virtual {v2, v1, v0}, LX/0yYH;->LJIILL(LX/0yYO;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$18()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yYe;

    iget-object v0, v2, LX/0yYe;->LJIJJ:LX/0yYf;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yYf;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yYe;->LJIJJ:LX/0yYf;

    iget v0, v2, LX/0yYe;->LJIILIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0yYe;->LJIILIIL:I

    iget-boolean v0, v1, LX/0yYf;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yXr;

    instance-of v0, v0, LX/0yXy;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yYf;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYe;

    iget-object v1, v0, LX/0yYe;->LJIILLIIL:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yYf;

    iget-object v0, v0, LX/0yYf;->LL:Lsv7/b;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yYf;

    iget-object v1, v0, LX/0yYf;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yXr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yYf;

    iget-boolean v0, v1, LX/0yYf;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yXr;

    instance-of v0, v0, LX/0yXy;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0yYf;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYe;

    invoke-virtual {v0}, LX/0yYe;->LIZIZ()V

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    iget-boolean v0, v1, LX/0yYe;->LJIIJJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0yYe;->LJ()V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ$19()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yYe;

    iget v0, v2, LX/0yYe;->LJIILIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0yYe;->LJIILIIL:I

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/0yYe;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0yYe;->LJIIJ:Z

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    iget-boolean v0, v1, LX/0yYe;->LJIIJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/0yYe;->LJIL:Z

    const-string v0, "initialize_failed"

    invoke-virtual {v1, v0}, LX/0yYe;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initialized result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYe;

    iget-boolean v0, v0, LX/0yYe;->LJIIJ:Z

    if-eqz v0, :cond_4

    const-string v0, "success"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editors="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYe;

    iget-object v0, v0, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spares="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYe;

    iget-object v0, v0, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yYe;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yYe;

    iget-boolean v0, v0, LX/0yYe;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYe;

    iget-boolean v0, v1, LX/0yYe;->LJIIJJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0yYe;->LJ()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "none"

    goto :goto_1

    :cond_4
    const-string v0, "failed"

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZZ:LX/0yZ1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yVI;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->d(LX/0yVI;LX/18LP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLZL()LX/18LP;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->b()V

    :cond_1
    return-void
.end method

.method public final LIZ$20()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yak;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yau;

    invoke-virtual {v1, v0}, LX/0yak;->LJIILL(LX/0yau;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yau;

    iget-object v0, v0, LX/0yau;->LIZ:LX/0yaq;

    iget-object v0, v0, LX/0yaq;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yau;

    iget-object v0, v0, LX/0yau;->LIZ:LX/0yaq;

    iget-object v2, v0, LX/0yaq;->LJFF:Landroid/widget/FrameLayout;

    iget v5, v0, LX/0yaq;->LJI:F

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/View;

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0ec7;->LIZ(FII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v0, :cond_8

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-lez v0, :cond_8

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v15}, LX/18jX;->LIZJ(Landroid/view/View;Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yal;

    iget-object v10, v0, LX/0yal;->LIZIZ:LX/0yav;

    iget-object v2, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yau;

    iget-object v9, v2, LX/0yau;->LIZIZ:LX/0yb0;

    iget-object v0, v2, LX/0yau;->LIZ:LX/0yaq;

    iget-object v14, v0, LX/0yaq;->LJFF:Landroid/widget/FrameLayout;

    new-instance v13, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    iget-object v1, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yak;

    const/16 v0, 0xbd

    invoke-direct {v13, v1, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0yak;LX/0yau;I)V

    new-instance v12, LX/0yam;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yak;

    invoke-direct {v12, v0}, LX/0yam;-><init>(LX/0yak;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yav;->LIZ()V

    iget-boolean v0, v10, LX/0yav;->LJ:Z

    const-string v8, "SURFACE"

    const-string v7, " "

    const-string v6, " generation="

    const-string v5, " owner="

    const-string v4, "flow_id="

    if-nez v0, :cond_6

    iget-wide v2, v9, LX/0yb0;->LIZIZ:J

    iget-wide v0, v10, LX/0yav;->LIZLLL:J

    cmp-long v16, v2, v0

    if-lez v16, :cond_6

    iget v0, v9, LX/0yb0;->LIZ:I

    if-eqz v0, :cond_1

    if-eq v0, v15, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iput-wide v2, v10, LX/0yav;->LIZLLL:J

    iget-object v0, v10, LX/0yav;->LIZJ:LX/0yat;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, LX/0yav;->LIZIZ(LX/0yat;)V

    :cond_2
    iget-boolean v0, v10, LX/0yav;->LJ:Z

    if-nez v0, :cond_7

    iget-wide v2, v9, LX/0yb0;->LIZIZ:J

    iget-wide v0, v10, LX/0yav;->LIZLLL:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_7

    iget-object v1, v10, LX/0yav;->LIZIZ:Ljava/util/HashMap;

    iget v0, v9, LX/0yb0;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yay;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0yay;->LIZ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v14, :cond_4

    iput-object v9, v3, LX/0yay;->LIZIZ:LX/0yb0;

    :goto_0
    new-instance v2, LX/0yat;

    invoke-direct {v2, v3, v9, v13, v12}, LX/0yat;-><init>(LX/0yay;LX/0yb0;Lkotlin/jvm/internal/AwS368S0200000_27_I1;LX/0yam;)V

    iput-object v2, v10, LX/0yav;->LIZJ:LX/0yat;

    iget-object v0, v3, LX/0yay;->LIZ:Landroid/view/TextureView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v3, LX/0yay;->LIZ:Landroid/view/TextureView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v3, LX/0yay;->LIZ:Landroid/view/TextureView;

    new-instance v0, LX/0yaw;

    invoke-direct {v0, v10, v2, v9}, LX/0yaw;-><init>(LX/0yav;LX/0yat;LX/0yb0;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-static {v10}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v13

    const/4 v12, 0x3

    invoke-static {v12, v8, v11}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0yav;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0yb0;->LIZ:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0yb0;->LIZIZ:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attach"

    invoke-static {v8, v13, v0, v12, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0yay;->LIZ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/0yay;->LIZ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0yay;->LIZ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/0yay;->LIZ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v10, v2, v4, v1, v0}, LX/0yav;->LJFF(LX/0yat;Landroid/graphics/SurfaceTexture;II)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0yav;->LJ(LX/0yay;)V

    :cond_5
    new-instance v3, LX/0yay;

    new-instance v2, Landroid/view/TextureView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v2, v9}, LX/0yay;-><init>(Landroid/view/TextureView;LX/0yb0;)V

    iget-object v1, v10, LX/0yav;->LIZIZ:Ljava/util/HashMap;

    iget v0, v9, LX/0yb0;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v2, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v10}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0, v8, v11}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0yav;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0yb0;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0yb0;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "attach_ignored"

    const/4 v0, 0x3

    invoke-static {v8, v3, v1, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yau;

    iget-object v0, v0, LX/0yau;->LIZ:LX/0yaq;

    iget-object v0, v0, LX/0yaq;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIL:LX/0yhf;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yhf;

    if-eq v1, v0, :cond_0

    invoke-virtual {v0}, LX/0yhf;->LIZ()V

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yhf;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0yhf;->LJIIIZ:Z

    const-string v1, "end"

    const-string v0, "stage=enter_animation"

    invoke-virtual {v3, v1, v0}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0yhf;->LIZJ()V

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLZLLIL(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLJIL()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-gtz v6, :cond_1

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0zRn;

    iget-object v0, v1, LX/0zRn;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0zRn;->LLJJJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zRn;

    iget-object v0, v0, LX/0zRn;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, 0x1

    if-ge v3, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v5, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0zRn;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v3, v1, v0

    aput v6, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0zRn;

    iget-object v2, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS74S0101000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v6, v0}, LY/AUListenerS74S0101000_27_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v5, LX/0zRn;->LLJJJJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZ$5()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydL;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "stale_before_attach"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveBlackScreen] playByNleModel detached seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ydL;

    invoke-virtual {v0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "detached"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0dRZ;->LIZ:LX/0dRZ;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ydL;

    iget-boolean v0, v0, LX/0ydL;->LIZLLL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaa;->LJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0ydL;

    iget-object v10, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/0ydQ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v7, Landroid/view/View;

    :goto_0
    const/4 v3, 0x1

    if-eqz v7, :cond_4

    iget v1, v10, LX/0ydQ;->LJI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v12, LX/0ydN;

    move-object v8, v12

    move-object v13, v9

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0ydN;-><init>(LX/0ydL;LX/0ydQ;LX/05Kr;Landroid/view/View;LX/03KJ;Landroid/widget/FrameLayout;)V

    new-instance v5, LY/ARunnableS2S0600000_27_I1;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, LY/ARunnableS2S0600000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, v9, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Ljava/lang/Runnable;

    :cond_2
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v11, v3}, LX/18jX;->LIZJ(Landroid/view/View;Z)V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    move-object v7, v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveBlackScreen] layout wait skipped seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ydQ;->LJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    iget v1, v10, LX/0ydQ;->LIZ:I

    const-string v0, "layout_invalid"

    invoke-virtual {v9, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget-object v1, v3, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIIJJI(Landroid/widget/FrameLayout;LX/0ydQ;)V

    iget-object v1, v3, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydL;

    iget-object v0, v3, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJJ(LX/0ydQ;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 14

    iget-object v7, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v0, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TLl;

    iget-object v1, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0zDI;

    iget-object v0, v0, LX/0TLl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0zDI;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v5, :cond_2

    sget-object v0, LX/0zDF;->EFFECT_NOT_FOUND:LX/0zDF;

    invoke-static {v1, v0}, LX/0zDC;->LIZIZ(LX/0zDI;LX/0zDF;)V

    return-void

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    invoke-static {v7, v5}, LX/0zDC;->LJI(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-interface {v5}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/0zDC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zDI;)V

    return-void

    :cond_3
    invoke-interface {v5}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0zDC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zDI;)V

    return-void

    :cond_4
    new-instance v11, LX/0zDE;

    invoke-direct {v11, v5, v1}, LX/0zDE;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zDI;)V

    invoke-static {v5}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v7, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    const/4 v6, 0x0

    iget-object v8, v1, LX/0zDI;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v9, v11

    move-object v10, v7

    invoke-static/range {v5 .. v10}, LX/0zDK;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB6;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zDQ;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;)V

    return-void

    :cond_5
    sget-object v0, LX/0zDF;->DOWNLOAD_UNAVAILABLE:LX/0zDF;

    invoke-static {v1, v0}, LX/0zDC;->LIZIZ(LX/0zDI;LX/0zDF;)V

    return-void

    :cond_6
    invoke-interface {v5}, LX/0TKz;->LJLJL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0zDI;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v3, v0, v11, v7}, LX/0zDK;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB6;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zDQ;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;)V

    return-void

    :cond_7
    instance-of v0, v7, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    const/4 v6, 0x0

    iget-object v8, v1, LX/0zDI;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v13, 0x30

    move-object v9, v6

    move-object v10, v6

    move-object v12, v7

    invoke-static/range {v5 .. v13}, LX/0zDK;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB6;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Long;LX/0zDQ;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;I)V

    return-void

    :cond_8
    sget-object v0, LX/0zDF;->DOWNLOAD_UNAVAILABLE:LX/0zDF;

    invoke-static {v1, v0}, LX/0zDC;->LIZIZ(LX/0zDI;LX/0zDF;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 30

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v0, p0

    sget-object v3, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v1, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yaG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIZILJ(LX/0yaG;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v1, v0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yZP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0bQX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v5, v3, LX/0bQX;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0bQX;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-wide v3, v3, LX/0bQX;->LIZJ:J

    invoke-static {v5, v1, v3, v4}, LX/0b57;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;J)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-nez v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    sget-object v1, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v0, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yaG;

    monitor-enter v1

    :try_start_3
    iput-boolean v2, v0, LX/0yaG;->LJII:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :try_start_4
    sget-object v4, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v3, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yaG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yaB;->LJIIZILJ(LX/0yaG;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v19, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v3, v0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yZP;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v7, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v4, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yaG;

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0yaG;->LJFF:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    monitor-exit v7

    sget-object v20, LX/0ybG;->LIZ:LX/0ybG;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v9

    iget v11, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v10, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0xf8

    const/16 v28, 0x0

    move v14, v13

    move-object v15, v12

    move/from16 v16, v13

    move-object/from16 v18, v12

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v25, 0x0

    const/16 v27, 0x3e

    move-object/from16 v21, v8

    move/from16 v24, v23

    invoke-static/range {v20 .. v27}, LX/0ybG;->LIZJ(LX/0ybG;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJI)Landroid/graphics/Bitmap;

    move-result-object v21

    if-nez v21, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    iget-object v0, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yaG;

    monitor-enter v7

    :try_start_7
    iput-boolean v2, v0, LX/0yaG;->LJII:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    :try_start_8
    iget-object v3, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yaG;

    invoke-static {v3}, LX/0yaB;->LJIIZILJ(LX/0yaG;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v6, v0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0yZP;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v5

    iget v4, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v3, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    sget-object v1, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3}, LX/0ybH;->LJIILL(LX/0yZP;Ljava/lang/String;II)LX/0ybR;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0x180

    move/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move/from16 v23, v2

    invoke-static/range {v19 .. v29}, LX/0yb4;->LJJIZ(LX/0yb4;LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/0ybR;IIZLjava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v21 .. v21}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_4
    :goto_1
    iget-object v0, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yaG;

    monitor-enter v7

    :try_start_9
    iput-boolean v2, v0, LX/0yaG;->LJII:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v7

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_4
    move-exception v1

    :try_start_a
    monitor-exit v7

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_5
    sget-object v1, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v0, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yaG;

    monitor-enter v1

    :try_start_b
    iput-boolean v2, v0, LX/0yaG;->LJII:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v1

    return-void

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    sget-object v1, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v0, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yaG;

    monitor-enter v1

    :try_start_c
    iput-boolean v2, v0, LX/0yaG;->LJII:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v1

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_7
    move-exception v3

    sget-object v1, LX/0yaB;->LIZJ:Ljava/lang/Object;

    iget-object v0, v0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yaG;

    monitor-enter v1

    :try_start_d
    iput-boolean v2, v0, LX/0yaG;->LJII:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    monitor-exit v1

    throw v3

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZ$8()V
    .locals 17

    sget-object v8, LX/0yaB;->LIZJ:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v3, v1, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ya0;

    iget-object v2, v1, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0ydw;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eq v2, v5, :cond_0

    sget-object v2, LX/0yaB;->LIZLLL:LX/0ya0;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    monitor-exit v8

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-eqz v7, :cond_8

    iget-object v4, v1, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ya0;

    invoke-static {v4}, LX/0yaB;->LJIILJJIL(LX/0ya0;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v7, v1, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0ya0;

    monitor-enter v8

    :try_start_1
    iget-boolean v4, v7, LX/0ya0;->LJIIJ:Z

    if-nez v4, :cond_1

    iget-object v4, v7, LX/0ya0;->LJIIL:LX/0yaG;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x1

    goto :goto_3

    :goto_2
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v8

    if-eqz v4, :cond_3

    sget-boolean v4, LX/0ybz;->LIZ:Z

    const-string v6, "T0"

    const-string v5, "prefetch"

    iget-object v4, v1, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0ydw;

    invoke-static {v2, v6, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phase=reused_album scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v9, LX/0ybG;->LIZ:LX/0ybG;

    iget-object v10, v1, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    iget-object v11, v1, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/0ydw;

    iget-object v4, v1, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ya0;

    iget v12, v4, LX/0ya0;->LJFF:I

    iget v13, v4, LX/0ya0;->LJI:I

    iget-wide v14, v4, LX/0ya0;->LJ:J

    const/16 v16, 0x20

    invoke-static/range {v9 .. v16}, LX/0ybG;->LIZJ(LX/0ybG;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJI)Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v7, v1, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0ya0;

    iget-object v4, v1, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0ydw;

    monitor-enter v8

    if-eq v4, v5, :cond_4

    :try_start_2
    sget-object v4, LX/0yaB;->LIZLLL:LX/0ya0;

    if-ne v4, v7, :cond_4

    iput-object v11, v7, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    iput-boolean v6, v7, LX/0ya0;->LJIIJ:Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4
    const/4 v10, 0x0

    goto :goto_5

    :goto_4
    const/4 v10, 0x1

    :goto_5
    monitor-exit v8

    if-nez v10, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v11}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    sget-boolean v4, LX/0ybz;->LIZ:Z

    const-string v9, "T0"

    const-string v8, "prefetch"

    iget-object v1, v1, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ya0;

    invoke-static {v2, v9, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "T0 prefetch done cost="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v1, LX/0ya0;->LJ:J

    sub-long/2addr v4, v0

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms success="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " kept="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v8, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_8
    iget-object v6, v1, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0ya0;

    iget-object v4, v1, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0ydw;

    monitor-enter v8

    if-eq v4, v5, :cond_9

    :try_start_3
    sget-object v4, LX/0yaB;->LIZLLL:LX/0ya0;

    if-ne v4, v6, :cond_9

    invoke-static {}, LX/0yaB;->LJJII()V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    :goto_6
    monitor-exit v8

    if-eqz v7, :cond_b

    const-string v7, "rendered_t0_ready"

    :goto_7
    sget-boolean v4, LX/0ybz;->LIZ:Z

    const-string v6, "T0"

    const-string v5, "prefetch"

    iget-object v4, v1, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0ydw;

    invoke-static {v2, v6, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phase=skipped reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string v7, "stale"

    goto :goto_7

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZ$9()V
    .locals 8

    iget-object v4, p0, LY/ARunnableS32S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0NSu;

    if-eqz v4, :cond_6

    iget-object v6, p0, LY/ARunnableS32S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;

    iget-object v3, p0, LY/ARunnableS32S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0O7h;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->condition:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->condition:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :cond_1
    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->isOnce:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/0O7h;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleModelAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleModelAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleModelAbility;->m33()Ljava/util/Map;

    move-result-object v5

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->eventName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->action:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0O7h;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_is_one"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v7, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->params:Ljava/util/Map;

    invoke-interface {v3}, LX/0O7h;->LIZ()Ljava/util/Map;

    invoke-interface {v3}, LX/0O7h;->LJIIZILJ()LX/10tt;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0}, LX/0NSu;->LIZ(Ljava/util/Map;LX/0O7h;LX/10tt;)V

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS32S0300000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$0(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$1(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$2(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$3(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$4(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$5(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$6(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$7(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$8(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$9(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$10(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$11(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$12(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$13(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$14(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$15(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$16(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$17(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$18(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$19(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$20(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$21(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$22(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$23(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$24(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$25(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$26(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$27(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$28(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$29(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$30(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$31(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$32(LY/ARunnableS32S0300000_27_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS32S0300000_27_I1;->run$33(LY/ARunnableS32S0300000_27_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS32S0300000_27_I1;->$t:I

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
