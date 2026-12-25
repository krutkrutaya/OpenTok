.class public LY/ARunnableS81S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS81S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ARunnableS81S0100000_32_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final run$0(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoOpenUiSession@c9aa.coordinatorDelegate$1$2$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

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

.method public static final run$1(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoOpenUiSession@c9aa.runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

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

.method public static final run$10(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "HalfDynamicSearchShopFragment@2d0a.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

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

.method public static final run$100(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "EcSearchMiddleAdapterFragment@ee31.onPageSelected$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;->OY()Z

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

.method public static final run$101(LY/ARunnableS81S0100000_32_I1;)V
    .locals 6

    const-string v5, "ExternalStateCacheByKeva@b8c6.prepare$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1AQp;

    iget-object v3, v4, LX/1AQp;->LJ:Lcom/google/gson/Gson;

    iget-object v2, v4, LX/1AQp;->LIZLLL:Lcom/bytedance/keva/Keva;

    iget-object v1, v4, LX/1AQp;->LIZIZ:Ljava/lang/String;

    const-string v0, "{}"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AQp;

    iget-object v0, v0, LX/1AQp;->LIZ:LX/1B6I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B6I;

    iput-object v0, v4, LX/1AQp;->LIZJ:LX/1B6I;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "ExternalStateCacheByKeva@b8c6.put$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AQp;

    iget-object v3, v0, LX/1AQp;->LIZLLL:Lcom/bytedance/keva/Keva;

    iget-object v2, v0, LX/1AQp;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1AQp;->LJ:Lcom/google/gson/Gson;

    iget-object v0, v0, LX/1AQp;->LIZJ:LX/1B6I;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$103(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "AskTakoBottomSeamController@e15.ensureBottomSolidView$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AX2;

    invoke-virtual {v0}, LX/1AX2;->LJI()V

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

.method public static final run$104(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoFeatureAvailability@a1b.dispatchAutoEnterOnMainThread$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AOh;

    iget-object v0, v0, LX/1AOh;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1AOe;->LIZLLL(ILandroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AOh;

    iget-object v0, v0, LX/1AOh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$105(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "PhotoCell@585c.bindImageSelectedStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$106(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "VisualSearchFeedbarThumbnailLoader@db6b.loadUrl$1$onCanceled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1BV2;->LIZ:LX/1BV2;

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1BV2;->LIZ(LX/1BV3;Landroid/graphics/Bitmap;)V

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

.method public static final run$107(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "VisualSearchFeedbarThumbnailLoader@db6b.loadUrl$1$onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1BV2;->LIZ:LX/1BV2;

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1BV2;->LIZ(LX/1BV3;Landroid/graphics/Bitmap;)V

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

.method public static final run$108(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "BatchActionButtonView@b410.updateViewOnStartLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AZw;

    iget-object v1, v0, LX/1AZw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AZw;

    iget-object v1, v0, LX/1AZw;->LLJJIJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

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

.method public static final run$109(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoGalleryPickerActivity@e47a.setupBottomSheet$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$24()V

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

.method public static final run$11(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "GeneralSearchAdapter@711f.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;->iZ()V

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

.method public static final run$110(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "SearchPhotoForLynx@a75e.keyframeListener$2$1$onPhotoChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1B0A;

    const-string v1, "ended"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Rig;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B0A;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RFi;->getMVideoMobListener()LX/0DoY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B0A;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rl2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0DoY;->onPausePlay(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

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
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "ECSearchHistoryViewHolder@9199.setTouchListener$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BaP;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1BaP;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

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

.method public static final run$112(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "ECSearchHistoryViewHolder@9199.setTouchListenerV2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BaP;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1BaP;

    iget-object v2, v3, LX/1BaP;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1BaP;

    iget-object v2, v3, LX/1BaP;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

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

.method public static final run$113(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "ECSearchViewHolderAsyncPool@5c2c.prepare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BaV;

    iget-object v1, v0, LX/1BaV;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, LX/1BaV;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BaV;

    iget v0, v0, LX/1BaV;->LIZIZ:I

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BaV;

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1BaV;->LIZIZ:I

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

.method public static final run$114(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "IMKeyboardUtils@3bd2.showKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1BcX;->LIZJ(Landroid/widget/EditText;I)V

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

.method public static final run$115(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "IncrementalTypewriterManager@8a9f.typeRunnableReusable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$25()V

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

.method public static final run$116(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "PromptTemplateAssem@7ffb.enterEditMode$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ko;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02Ko;->smoothScrollTo(II)V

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

.method public static final run$117(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "InputInnerAssem@e064.applyInputViewAttrs$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->jt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->WR0()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Xa3(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->La3()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;->Na2(Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoClarificationHost@7658.attachListener$1$onViewDetachedFromWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AGX;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1AGY;->LIZJ:Z

    invoke-static {v0}, LX/1AGY;->LIZJ(Z)V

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

.method public static final run$119(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchViralSongCardAssem@ff02.onBind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$26()V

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

.method public static final run$12(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "GeneralSearchAdapter@711f.tryToRefreshData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter;->iZ()V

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

.method public static final run$120(LY/ARunnableS81S0100000_32_I1;)V
    .locals 7

    const-string v6, "PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$$inlined$postDelayed$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

    new-instance v4, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xd3

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;I)V

    const-string v3, "feed_carried"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS86S1200000_32_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS86S1200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/1AjT;->LJIIIIZZ(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$121(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "TakoDetailKeyFrameBottomAssemAssem@9ac5.scrollToInitPosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;->LLJLILLLLZIIL:LX/032S;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;->LLLF:LX/1BMc;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/00IL;->LIZ:I

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/detail/keyframe/ui/TakoDetailKeyFrameBottomAssemAssem;->LLLF:LX/1BMc;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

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

.method public static final run$122(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchDescTranslationController@59d2.refreshVisibleCandidates$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$27()V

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

.method public static final run$123(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchDescTranslationController@59d2.requestVisibleTranslationRecheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$28()V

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

.method public static final run$124(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchDetailRelatedSearchCellComponent@240a.setupPowerList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$29()V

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

.method public static final run$125(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SkillRecommendationGuideView@32a1.startStarRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$30()V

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

.method public static final run$126(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoImageFragment@dfa5.hideImageViewStub$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJJJJJIL:LX/1Wjz;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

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

.method public static final run$127(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoImageTransitionFragment@e869.hideImageViewStub$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageTransitionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageTransitionFragment;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageTransitionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageTransitionFragment;->LLJJJJJIL:LX/1Wjz;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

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

.method public static final run$128(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoImageEditBottomInputView@2dbf.<init>$5$stylePromptItem$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AEr;

    iget-object v1, v0, LX/1AEr;->LLJJIJIL:LX/032S;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$129(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "DynamicSearchPlaceFragment@e8f8.simplyNotifyNetworkUnavailableToFE$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$31()V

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

.method public static final run$13(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "ECSearchBarAssem@531.onPageStateChange$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->Tt(Z)V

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

.method public static final run$130(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "LemonPostAnimationComponent@6d24.playLayoutAnimation$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B4A;

    iget-object v0, v0, LX/1B4A;->LL:LX/1B4E;

    iget-object v0, v0, LX/1B4E;->LJII:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

.method public static final run$131(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "LiveEventCountDownStickerEditView@519b.openCreatePage$1$2$onSparkPopupPostResumed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T1f;

    invoke-virtual {v1}, LX/1T1f;->getLiveEventCountDownStickerView()LX/1T1j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1T1f;->LJIILIIL(Landroid/view/View;)V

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

.method public static final run$132(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "LiveEventCountDownStickerEditView@519b.openSelectionPage$6$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T1f;

    invoke-virtual {v1}, LX/1T1f;->getLiveEventCountDownStickerView()LX/1T1j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1T1f;->LJIILIIL(Landroid/view/View;)V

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

.method public static final run$133(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "LiveEventCountDownStickerEditView@519b.openSelectionPage$6$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1f;

    iget-object v0, v0, LX/1T1f;->LLJZ:Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1f;

    invoke-virtual {v0, v1}, Lz9o/e;->LJ(I)V

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T1f;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v2, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

.method public static final run$134(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "GeneratingMessageGradientManager@257b.recyclerLayoutChangeListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oC;

    invoke-virtual {v0}, LX/19oC;->LIZ()V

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

.method public static final run$135(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "GeneratingMessageGradientManager@257b.scrollListener$1$onScrolled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oC;

    invoke-virtual {v0}, LX/19oC;->LIZ()V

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

.method public static final run$136(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "TakoScrollToBottomIndicator@9c54.scheduleDelayedCheck$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19oF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/19oF;->LJJIL:J

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19oF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/19oF;->LJJIZ:Z

    iget-boolean v0, v1, LX/19oF;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/19oF;->LJIIIIZZ()V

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

.method public static final run$137(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "TakoScrollToBottomIndicator@9c54.updateGeneratingStatus$3$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19oF;

    const/4 v0, 0x0

    iput-object v0, v2, LX/19oF;->LJJI:LY/ARunnableS81S0100000_32_I1;

    iget-object v0, v2, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/19oF;->LJIILJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/19oF;->LJJIIJZLJL:J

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

.method public static final run$138(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "TakoScrollToBottomIndicator@9c54.updateGeneratingStatus$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19oF;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/19oF;->LJIILJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/19oF;->LJJIIJZLJL:J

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

.method public static final run$139(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "TakoScrollToBottomIndicator@9c54.getOrCreateDelayedCheckRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19oF;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/19oF;->LJJIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/19oF;->LJJII:J

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19oF;

    iget-object v0, v1, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/19oF;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19oF;

    iget-boolean v0, v1, LX/19oF;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/19oF;->LJIIIIZZ()V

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

.method public static final run$14(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/04FI;

    const-string p0, "EcSearchViewLayoutInflater@ba78.asyncInflateSug$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v0}, LX/04FI;->getInflater()LX/0Akg;

    move-result-object v1

    instance-of v0, v1, LX/0App;

    if-eqz v0, :cond_0

    check-cast v1, LX/0App;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0DU9;

    invoke-direct {v2, v1}, LX/0DU9;-><init>(LX/0App;)V

    const v1, 0x7f0d0bec

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, LX/0DU9;->LIZ(II)V

    const v1, 0x7f0d0beb

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, LX/0DU9;->LIZ(II)V

    const v1, 0x7f0d0bed

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0DU9;->LIZ(II)V

    invoke-static {v2}, LX/0DU9;->LIZIZ(LX/0DU9;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$140(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoScrollToBottomIndicator@9c54.init$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19oF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/19oF;->LJIJJLI:Z

    invoke-virtual {v1}, LX/19oF;->LJIIIIZZ()V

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

.method public static final run$141(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoScrollToBottomIndicator@9c54.init$3$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19oF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/19oF;->LJJ:LY/ARunnableS81S0100000_32_I1;

    iget-object v0, v1, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/19oF;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19oF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/19oF;->LJIJJLI:Z

    invoke-virtual {v1}, LX/19oF;->LJIIIIZZ()V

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

.method public static final run$142(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "TakoNewInteractionAssem@b0e9.scheduleConfirmedInteractionContainerVisibleLog$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLLIZZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->Dt(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLLILZ:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLLILZ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->Nt(Z)V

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

.method public static final run$143(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchResultFragmentNew@2882.openKeyboardSafe$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-boolean v0, v1, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->XY()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isSearchIntermediate(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->jZ()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->jZ()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LL:Z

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

.method public static final run$144(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoInputImagePreUploader@3339.notifyNetworkUnavailableOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AE0;

    iget-boolean v0, v0, LX/1AE0;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AE0;

    iget-object v0, v0, LX/1AE0;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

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

.method public static final run$145(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoRecordUIAssem@2ad6.initView$2$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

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

.method public static final run$146(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoRecordUIAssem@2ad6.initView$2$1$startCapture$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLL(Z)V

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

.method public static final run$147(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoOnBoardingGridAssem@3565.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->lt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ma3()V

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

.method public static final run$148(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoOnBoardingQueryAssem@5d4e.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingQueryAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingQueryAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingQueryAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ma3()V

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

.method public static final run$149(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoOnboardingHorizontalAssem@a86d.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;->mt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ma3()V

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

.method public static final run$15(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "PhotoSearchBackgroundFragment@c65.drawCropPoints$1$onRectMove$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/PhotoSearchBackgroundFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/CropImageViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/CropImageViewModel;->LL:LX/1Br9;

    if-eqz v1, :cond_0

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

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

.method public static final run$150(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoOnboardingVerticalAssem@8d69.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;->lt()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->Ma3()V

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

.method public static final run$151(LY/ARunnableS81S0100000_32_I1;)V
    .locals 7

    const-string v6, "search_result_show"

    const-string v5, "SearchHotSpotWithVideoViewHolder@ad55.onViewAttachedToWindow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1AzU;

    iget-object v3, v4, LX/1AzU;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;

    invoke-static {v6, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS17S1200000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v6, v0}, LY/ARunnableS17S1200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0GlS;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/1AzU;->LLJLL:LX/1AzZ;

    invoke-virtual {v0, v6, v3}, LX/1AzW;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "PlusPanelGridCell@be9.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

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

.method public static final run$17(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "ShakeSearchSheetFragment@aee.onViewCreated$3$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/1BcX;->LIZIZ(LX/0311;)V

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

.method public static final run$18(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "SearchCardFeedbackAssem@1d0d.onBind$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;

    invoke-interface {v0}, LX/1B3m;->Em()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;->Us()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardFeedbackAssem;->Ts(Landroid/view/View;)V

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

.method public static final run$19(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchTruncateMarkdownTextView@cb70.setText$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0PU7;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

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

.method public static final run$2(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoMenuWindowAssem@89ee.showMenuWindowBottomSheet$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchCardMobAbilityImpl@eeb6.mobSearchResultShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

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

.method public static final run$21(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchLSAIFuzzyCardStayTracker$StayBinding@2671.scrollListener$1$onScrollStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LIZJ(Landroid/view/View;)Z

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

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

.method public static final run$22(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "ProductListView@5c15.<init>$1$onItemRangeInserted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1B9i;

    iget-boolean v0, v1, LX/1B9i;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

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

.method public static final run$23(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchListPlayer@939e.onChildViewDetachedFromWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$1()V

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

.method public static final run$24(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchTakoCardAssem@eb7e.onBind$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->pt()V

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

.method public static final run$25(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "DynamicSearchFragment@f924.goneLoadingAndShowErrorRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/statusview/viewmodel/SearchNetworkStandardStatusVM;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/statusview/viewmodel/SearchNetworkStandardStatusVM;->LL:LX/0GeC;

    :goto_0
    sget-object v0, LX/0GeC;->REFRESH_NO_NETWORK_LOADING:LX/0GeC;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, LX/0GeC;->NETWORK_STATUS_SHOWING:LX/0GeC;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/statusview/viewmodel/SearchNetworkStandardStatusVM;->LL:LX/0GeC;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLL:LX/0GUN;

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "showNetworkErrorPage"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "DynamicSearchFragment@f924.recordViewDrawEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Gj4;

    invoke-virtual {v0}, LX/0Gj4;->LIZLLL()V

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

.method public static final run$27(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchLiveWithVideoSubAdapterV2@533a.onBindViewHolder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$2()V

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

.method public static final run$28(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchLiveAdapter@5e56.setData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BGA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static final run$29(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "DynamicSearchMusicFragment@6faf.refreshData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status_code"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->JZ(Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;Lcom/google/gson/n;Ljava/lang/Exception;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLL:LX/0GUN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJJI(Ljava/lang/String;)V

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

.method public static final run$3(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SquarePhotoCell@cbeb.bindImageSelectedStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->j6()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$30(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchTopDualStreamModelV2@780e.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$3()V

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

.method public static final run$31(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "SearchTopDualStreamModelV2@780e.deferredPrefetchRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1As7;

    iget-boolean v0, v2, LX/1As7;->LLLLLJLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-static {v0}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1AsQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1As7;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1As7;->LJJJJJ()V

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

.method public static final run$32(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchTopDualStreamModelV3@780f.onRootPublished$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$4()V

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

.method public static final run$33(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchTabFragment@75c6.recordSearchPageDrawEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$5()V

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

.method public static final run$34(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchVerticalTabPlaceholderFragment@80e1.setSearchKeyword$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;

    sget-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    invoke-virtual {v0}, LX/0Afd;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/placeholder/SearchVerticalTabPlaceholderFragment;->ZY(Ljava/lang/Boolean;)V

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

.method public static final run$35(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchPlaceContainerFragment@afb2.onFirstDataLoaded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment;->LJIIJ()V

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

.method public static final run$36(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "AdditionalAreaAssem@3a82.onViewCreated$12$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->et()V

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

.method public static final run$37(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "AdditionalAreaAssem@3a82.onViewCreated$13$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->et()V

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

.method public static final run$38(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SkillRecommendationAssem@10ff.onViewCreated$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->Dt()Z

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

.method public static final run$39(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoAnswerBaseAssem@27d.exposureViewForStart$2$invoke$lambda$2$lambda$1$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$6()V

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

.method public static final run$4(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "AnyDoorRouterImpl@6a20.tryRefreshAndPopFeedPage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/06mc;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Zd0()Landroidx/fragment/app/Fragment;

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

.method public static final run$40(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoSugListCardAssem@717e.onBind$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$7()V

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

.method public static final run$41(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoMultipleSelectAssem@7f55.cardLayoutChangeListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;->kt()V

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

.method public static final run$42(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoNewMarkdownAssem@242a.onViewCreated$4$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public static final run$43(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoUgcCommentSheetRestorer@9f41.fallbackRestore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$8()V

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

.method public static final run$44(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoSugCellPool@f36a.warmFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$9()V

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

.method public static final run$45(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoVideoCellPool@2d29.delayedWarmRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILJJIL:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIZILJ:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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

.method public static final run$46(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoVideoCellPool@2d29.warmFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$10()V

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

.method public static final run$47(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoRecordUIAssem@2ad6.scheduleFlashModeSyncAfterCameraSwitch$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$11()V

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

.method public static final run$48(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoLazyExecution@d54d.executeNormalSerial$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/1AeF;->LIZJ(Ljava/util/concurrent/CopyOnWriteArrayList;)V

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

.method public static final run$49(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoLazyExecution@d54d.runTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AeE;

    iget-object v0, v0, LX/1AeE;->LLJJJ:Lkotlin/jvm/functions/Function0;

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

.method public static final run$5(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchLiveDynamicBottomAnchorAssem@a8c5.onViewCreated$2$onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->Dt()V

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

.method public static final run$50(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoMenuWindowAssem@89ee.actualShowGalleryBottomSheet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$12()V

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

.method public static final run$51(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoSubConversationDrawerView@c860.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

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

.method public static final run$52(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoDiscoverBannerSectionCell@b538.updateIndicator$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$53(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoMemoryGuideDialogProcessor@30e5.onProcess$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->tw0()V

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

.method public static final run$54(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.maybeTriggerShareAfterHistorySwitch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$13()V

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

.method public static final run$55(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.onViewCreated$lambda$7$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->mu()V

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

.method public static final run$56(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.delayedClientStreamRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$14()V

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

.method public static final run$57(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.directStreamDetachListener$1$onChildViewDetachedFromWindow$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Fu()V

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

.method public static final run$58(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.throttledHandleMessagesRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->ot()V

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

.method public static final run$59(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoTop1DpsMount@2610.schedulePromoteOnFirstDraw$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/1TNt;->LIZLLL(Landroidx/fragment/app/Fragment;)V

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

.method public static final run$6(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "EcHalfSearchFragment@4bed.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;->jZ()V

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

.method public static final run$60(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.scheduleTop1RestCellsRegister$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Hu()V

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

.method public static final run$61(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.drawAndShowBotShare$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$15()V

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

.method public static final run$62(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoChatPageAbilityFacade@9e00.detachContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LIZIZ(Ljava/lang/Class;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LIZIZ(Ljava/lang/Class;)V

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

.method public static final run$63(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.subscribeOuterKeyboardingState$1$invoke$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$16()V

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

.method public static final run$64(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.onViewCreated$initContentDeferredSubscriptions$1$7$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Bu(Ljava/util/List;)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Cu(Ljava/util/List;)V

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

.method public static final run$65(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "UserPlayableHolder@582b.computeCoverSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1B0N;->LLLFFI:LX/0RON;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B0N;

    iget-object v0, v0, LX/1B0N;->LLJLIL:LX/0RF8;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sput v0, LX/1B0N;->LLLI:I

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B0N;

    iget-object v0, v0, LX/1B0N;->LLJLIL:LX/0RF8;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sput v0, LX/1B0N;->LLLII:I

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

.method public static final run$66(LY/ARunnableS81S0100000_32_I1;)V
    .locals 7

    const-string v6, "SearchDynamicContentAssem@f8b7.simplyNotifyNetworkUnavailableToFE$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicContentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicContentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicContentAbility;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    const-string v0, "{\"status_code\":-1}"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->setRawData(Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicContentAssem;

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicContentAssem;->Ts(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/assem/SearchDynamicContentAssem;ZZI)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/ability/ISearchDynamicContentAbility;->yd1(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Z)V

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

.method public static final run$67(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchResultLynxAgent@3a46.config$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static final run$68(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoIconGenerator@3e9b.mobShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$17()V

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

.method public static final run$69(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoKeepSnapshotLocate@5266.arm$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/19rB;->LJI()V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-static {v0}, LX/19rB;->LIZIZ(LX/032S;)V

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

.method public static final run$7(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "EcHalfSearchFragment@4bed.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcHalfSearchFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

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

.method public static final run$70(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "AdjustablePaddingTargetFooter@578.beforeLayout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19nb;

    iget-boolean v0, v1, LX/19nb;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/19nb;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/19nb;->LJII()V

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

.method public static final run$71(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "AdjustablePaddingTargetFooter@578.onLayoutChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19nb;

    invoke-virtual {v0}, LX/19nb;->LJII()V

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

.method public static final run$72(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SparkBlockStatusDelegate@7773.observeBlockStatusInMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDT;

    invoke-virtual {v0}, LX/1BDT;->LIZJ()V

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

.method public static final run$73(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SparkFollowStatusDelegate@55a5.observeFollowStatusInMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDB;

    invoke-virtual {v0}, LX/1BDB;->LIZJ()V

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

.method public static final run$74(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "CountdownTextView@c9eb.notifyFinish$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bb5;

    iget-boolean v0, v1, LX/1Bb5;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bb5;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bb5;

    iget-boolean v0, v1, LX/1Bb5;->LLLIIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Bb5;->getOnFinish()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Bb5;

    iget-object v1, v2, LX/1Bb5;->LLLI:LX/0YGv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YGv;->LIZIZ:Z

    iput-boolean v0, v2, LX/1Bb5;->LLLIIIIL:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$75(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "DynamicViewFlipperController@5008.startFlipper$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$18()V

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

.method public static final run$76(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "TopLiveProductViewNew@8093.showRunnable$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1B9V;

    iget-boolean v0, v1, LX/1B9V;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1B9V;->LJ()V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    invoke-virtual {v0}, LX/1B9V;->getAnimHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    invoke-virtual {v0}, LX/1B9V;->getShowRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    invoke-virtual {v0}, LX/1B9V;->getAnimHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$77(LY/ARunnableS81S0100000_32_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EcOnSearchTouchListener@bca6.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;->LJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;->LLJJJ:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoSubConversationHelper@6526.initDrawerTooltipGuide$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AEL;

    sget-object v0, LX/19r7;->FIRST_ENTRY:LX/19r7;

    invoke-virtual {v1, v0}, LX/1AEL;->LIZIZ(LX/19r7;)Z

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

.method public static final run$79(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "GuessSearchNativeController@83db.openExposureGate$fallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BZA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1BZA;->LJJJI:LY/ARunnableS81S0100000_32_I1;

    iget-boolean v0, v1, LX/1BZA;->LJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BZA;->LJJJ:Z

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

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

.method public static final run$8(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "MixShopContainerVerticalAssem@ab0.pageStateChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->kH0()LX/1BL8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BL8;->LJIIIZ()V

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

.method public static final run$80(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "GuessSearchNativeController@83db.markGuessFirstContentUpdateV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZA;

    iget-object v0, v0, LX/1BZA;->LIZ:LX/1BZC;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZA;

    iget-object v0, v0, LX/1BZA;->LJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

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

.method public static final run$81(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "GuessSearchNativeController@83db.markGuessFirstContentUpdateV2$posted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZA;

    iget-object v0, v0, LX/1BZA;->LJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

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

.method public static final run$82(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "GuessSearchNativeController@83db.scheduleEmpty$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$19()V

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

.method public static final run$83(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "OnSearchLongPressListener@aa99.longPressRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BA9;

    iget-object v2, v0, LX/1BA9;->LLJJJJ:LX/1BA8;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1BA9;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-interface {v2}, LX/1BA8;->LIZ()V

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

.method public static final run$84(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchFriendsV2Fragment@dac7.updatePageState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;->LLJJL:LX/032S;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$85(LY/ARunnableS81S0100000_32_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ACR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BaseWordSelector@8549.<field>$2$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1ACR;->LL:LX/0Rir;

    iget-object v0, v1, LX/0Rir;->LJII:LX/0Rix;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Rix;->LLJJIJIL:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0Rir;->LJIIIZ:LX/0Rix;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Rix;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0Rir;->LIZJ()V

    goto :goto_0
.end method

.method public static final run$86(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "EcSearchMiddlePagerContainerFragment@ad04.requestOpenKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLJJL:LX/1Ods;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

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

.method public static final run$87(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoAudioFocusGuard@4398.acquire$result$1$onCapabilityPreempted$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AF6;

    iget-object v0, v0, LX/1AF6;->LIZ:Lkotlin/jvm/functions/Function0;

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

.method public static final run$88(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoConversationCaptureBridgeImpl$Companion@fd93.awaitNextFrame$2$1$afterFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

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

.method public static final run$89(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoMiddlePageSugListCardAssem@54f6.onBind$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$20()V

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

.method public static final run$9(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "HalfDynamicSearchShopFragment@2d0a.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;->dZ()V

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

.method public static final run$90(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "SearchAdMixedCreativeCenterController@1969.reapplySizing$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BNE;

    iget-boolean v0, v1, LX/1BNE;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1BNE;->LJI:Z

    if-eqz v0, :cond_0

    iget v3, v1, LX/1BNE;->LJFF:I

    invoke-virtual {v1}, LX/1BNE;->LIZIZ()Z

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1BNE;

    iget v1, v2, LX/1BNE;->LJFF:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1BNE;->LJI:Z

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

.method public static final run$91(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "CommentPostDemoDialog@ee18.initView$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$21()V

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

.method public static final run$92(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "AfterKeyboardInitTask@bfcb.onEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BLy;

    iget-object v0, v0, LX/1BLy;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->JZ()V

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

.method public static final run$93(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoNewMarkdownAssem@242a.scheduleMarkdownAroundClear$clearTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLJ:LY/ARunnableS81S0100000_32_I1;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLJ:LY/ARunnableS81S0100000_32_I1;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLILZJ:LX/1Afh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Afh;->LLJJIJIL:LX/1Afi;

    invoke-virtual {v0}, LX/1Afi;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLILZLLLI:Z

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

.method public static final run$94(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "TakoCarryFirstFrameHandoffController@152e.handoffTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$22()V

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

.method public static final run$95(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "TakoChatSurfaceController@a032.switchTo$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19yN;

    iget-object v2, v0, LX/19yN;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19yN;

    iget-object v1, v0, LX/19yN;->LJI:LX/19yS;

    sget-object v0, LX/19yS;->MIDDLE:LX/19yS;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$96(LY/ARunnableS81S0100000_32_I1;)V
    .locals 4

    const-string v3, "TakoChatSurfaceController@a032.switchTo$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19yN;

    iget-object v1, v2, LX/19yN;->LJI:LX/19yS;

    sget-object v0, LX/19yS;->MESSAGE:LX/19yS;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/19yN;->LJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$97(LY/ARunnableS81S0100000_32_I1;)V
    .locals 5

    const-string v4, "TakoChatSurfaceController@a032.switchTo$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19yN;

    iget-object v2, v3, LX/19yN;->LJ:Landroid/view/View;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

.method public static final run$98(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "SearchMultiVideoSubHolder@210f.playMedia$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS81S0100000_32_I1;->LIZ$23()V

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

.method public static final run$99(LY/ARunnableS81S0100000_32_I1;)V
    .locals 3

    const-string v2, "MvChooseAlbumFragment@b589.initView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Aef;

    iget-object v0, v0, LX/1Aef;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Aef;

    iget-object v1, v0, LX/1Aef;->LLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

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

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1ACs;->LIZ:LX/1A4t;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v1

    invoke-static {v3}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v1

    invoke-static {v3}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    invoke-static {v3}, LX/1A56;->LJI(LX/1A4t;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    invoke-static {v3}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIL:I

    :goto_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v2, "enter_method"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v2, "process_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "tako_session_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v2, "tako_chat_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    const-string v2, "screen_type"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_plus_button_click"

    invoke-virtual {v3, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->et()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIL:I

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->ad()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJJI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJI:LX/1BII;

    iget-object v3, v0, LX/1BII;->LJJII:LX/1AXh;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1AXh;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-virtual {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJIZ(LX/0RNO;Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;Z)V

    :cond_0
    invoke-static {}, LX/0PiE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJI:LX/1BII;

    iget-object v3, v0, LX/1BII;->LJJII:LX/1AXh;

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJIJIIJI(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1AXh;->LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    invoke-virtual {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJIZ(LX/0RNO;Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$10()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILJJIL:I

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v1, LX/19oU;

    invoke-direct {v1, v2}, LX/19oU;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIILLIIL:LX/19oU;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLL(Z)V

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    sget-object v1, LX/1ANC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLL(Z)V

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLL(Z)V

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I

    return-void

    :cond_4
    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLL(Z)V

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I

    return-void
.end method

.method public final LIZ$12()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v3

    :cond_2
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v3

    :cond_4
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v3

    :cond_5
    const-string v10, "template_generate_image"

    const/4 v11, 0x0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "mode_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    move-object v12, v3

    :cond_6
    new-array v3, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_camera_show"

    const-string v2, "0"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cover"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    const-string v2, "screen_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x2c0

    invoke-static/range {v4 .. v14}, LX/0Br1;->LJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZ$13()V
    .locals 7

    sget-object v0, LX/19vz;->LIZ:LX/19vz;

    sget-object v0, LX/19vz;->LJIIJ:LX/19nw;

    if-eqz v0, :cond_5

    sget-object v1, LX/19vz;->LJIIJ:LX/19nw;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v1, v1, LX/19nw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->eu()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    invoke-static {v0, v1}, LX/19r3;->LJFF(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/19vz;->LJIIJ:LX/19nw;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/10d6;->LIZ:LX/10d6;

    const v2, 0x7f1108cf

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LIZ$14()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->m:LX/09ga;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->n:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->l:Landroid/view/View;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->m:LX/09ga;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->n:Ljava/util/List;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    sget-object v1, LX/0u17;->TAKO_PAGE:LX/0u17;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    invoke-static {v3, v1, v2}, LX/19pg;->LIZIZ(Ljava/util/List;LX/0u17;Landroidx/lifecycle/Lifecycle;)V

    sget-object v2, LX/19qn;->REBIND:LX/19qn;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1AhE;->LIZ(LX/09ga;Ljava/util/List;LX/19qn;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final LIZ$15()V
    .locals 8

    invoke-static {}, LX/0nEk;->LIZ()Z

    move-result v0

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_1

    const-string v0, "tako_bot_share"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Yt()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    move-result-object v3

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    new-instance v4, LX/19pK;

    invoke-direct {v4, v0}, LX/19pK;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/1A97;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1A97;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;LX/03cw;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v5, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v5, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v5, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v5, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$16()V
    .locals 15

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLIILL:Z

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLL:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLZI:LX/19nH;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->St()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->getInput()Landroid/view/View;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLJLJLL:LX/19nb;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->St()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->lK0()I

    move-result v9

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/19zN;->LIZ(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_3
    const/4 v6, 0x2

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19zN;->LIZ(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v6, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v0, v10

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    aget v0, v0, v10

    add-int/2addr v5, v0

    new-array v0, v6, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v10

    sget-object v0, LX/0E4T;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    :goto_4
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1b41

    if-ne v1, v0, :cond_3

    new-array v0, v6, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v10

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    if-le v2, v5, :cond_2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v4

    sub-int/2addr v0, v8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, LY/ARunnableS3S0102000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, LY/ARunnableS3S0102000_19_I1;-><init>(IILjava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    goto :goto_4

    :cond_4
    iget-boolean v2, v4, LX/19nH;->LIZ:Z

    if-eqz v2, :cond_5

    iget-boolean v0, v4, LX/19nH;->LIZIZ:Z

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "waitingForInitKeyboarding"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v7, :cond_6

    iput-object v5, v4, LX/19nH;->LIZJ:Ljava/lang/Integer;

    return-void

    :cond_6
    iget-object v4, v4, LX/19nH;->LIZJ:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, v1, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_9

    iget v0, v0, LX/19nS;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_6
    iget-object v0, v1, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_7

    iget v0, v0, LX/19nS;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    iget-object v4, v1, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    add-int/lit8 v1, v2, 0x1

    const/4 v7, 0x0

    if-gt v1, v10, :cond_c

    :goto_7
    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    add-int/2addr v7, v0

    if-eq v1, v10, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    move-object v8, v5

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v10

    :goto_9
    sub-int/2addr v10, v6

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_a
    add-int/2addr v4, v9

    invoke-static {v3, v2}, LX/19zN;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v0

    add-int/2addr v0, v7

    sub-int/2addr v0, v6

    if-gt v0, v4, :cond_f

    const/4 v6, 0x1

    :goto_b
    invoke-static {v3, v2}, LX/19zN;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    add-int/2addr v1, v7

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_d

    const/4 v11, 0x1

    :cond_d
    invoke-static {v3, v2}, LX/19zN;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentLastBottom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sumGap"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "footerHeight"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scrollBaselineH"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isScrollToBottom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isVisible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    if-nez v11, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v9

    instance-of v0, v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v9, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, LX/19nd;->LJI(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/content/Context;DI)V

    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "endPos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v6, v5

    goto/16 :goto_1

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    instance-of v0, v1, LX/10tM;

    if-eqz v0, :cond_15

    check-cast v1, LX/10tM;

    iget-object v0, v1, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-eqz v0, :cond_15

    :cond_16
    const/4 v7, 0x1

    goto/16 :goto_0
.end method

.method public final LIZ$17()V
    .locals 26

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVQ;

    iget-object v0, v0, LX/1AVQ;->LL:LX/04eB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "homepage_hot"

    :cond_1
    invoke-virtual {v1, v0}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "icon"

    const-string v6, ""

    const/4 v7, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "aweme_type"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "last_feed_group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    invoke-virtual/range {v3 .. v25}, LX/0Br1;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZ$18()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BCF;

    iget-object v0, v0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BCF;

    iget-object v2, v0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f020215

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BCF;

    iget-object v2, v0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f020214

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BCF;

    iget-object v0, v0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BCF;

    iget-object v0, v0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const-string v0, "dynamic view flipper animation load error"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BCF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BCF;->LLJJIJI:Z

    :cond_0
    return-void
.end method

.method public final LIZ$19()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BZA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1BZA;->LJIJ:LY/ARunnableS81S0100000_32_I1;

    iget-object v0, v1, LX/1BZA;->LJIIJ:LX/0PFW;

    if-nez v0, :cond_2

    iget-object v2, v1, LX/1BZA;->LIZ:LX/1BZC;

    iget-object v0, v2, LX/1BZC;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v2, LX/1BZC;->LLJJJIL:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1BZC;->LLJJIJI:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1BZC;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2, v4}, LX/1BZC;->LIZLLL(Z)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZA;

    iget-object v0, v0, LX/1BZA;->LJ:LX/1BZ9;

    iget-object v5, v0, LX/1BZ9;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/1BZ9;->LJ:Ljava/lang/String;

    :try_start_0
    new-instance v3, LX/0TUT;

    invoke-direct {v3}, LX/0TUT;-><init>()V

    const-string v1, "Guess search show error"

    const/16 v0, 0x26d

    invoke-virtual {v3, v0, v1}, LX/0TUT;->LIZ(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v3, LX/0TUT;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0TUT;->LIZLLL:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    :try_start_1
    iput-object v5, v3, LX/0TUT;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, v3, LX/0TUT;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0TUT;->LJIIJ:J

    const-string v2, "biztag"

    const-string v1, "search"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0TUT;->LJIIL:Ljava/util/Map;

    const-string v2, "guessSearchDataCount"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TUT;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0TUT;->LIZJ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AxM;

    iget-object v0, v0, LX/1AxM;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0RQ6;->LIZIZ(Landroid/view/View;)LX/0RQ4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0RQ4;->LL:LX/0Ga4;

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AxM;

    iget-object v3, v0, LX/1AxM;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, LX/1AxM;->LLLFZ:LX/0nrq;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v4, v3, v2, v0, v1}, LX/0Ga4;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;LX/0ROF;IZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ$20()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A3b;

    iget-object v0, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugSource:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sput v0, LX/1A6J;->LJ:I

    const-string v0, "sug"

    sput-object v0, LX/1A6J;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A3b;

    iget-object v0, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v0, v0, Le7;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, LX/1A6J;->LJFF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1A6J;->LIZIZ:J

    invoke-static {}, LX/1A6J;->LIZ()V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZ$21()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v9, v0

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    div-float/2addr v9, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    cmpg-float v0, v9, v1

    const v2, 0x7f0a6381

    const/4 v6, 0x0

    if-gez v0, :cond_f

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJ:LX/1BdP;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a1d1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, LX/1BdP;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJ:LX/1BdP;

    :cond_1
    check-cast v1, LX/1BdP;

    invoke-virtual {v1}, LX/1BdP;->getAreaHeight()I

    move-result v10

    if-lez v2, :cond_c

    if-lez v10, :cond_c

    int-to-double v4, v2

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v2, v4

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v0

    int-to-double v0, v10

    sub-double/2addr v4, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v4, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateDemoVideoHeight maxHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", remainHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    cmpl-double v0, v4, v2

    if-gtz v0, :cond_2

    move-wide v2, v4

    :cond_2
    double-to-int v0, v2

    :goto_4
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_5
    invoke-static {v8, v7}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJJLIIL:Landroid/view/View;

    const v3, 0x7f0a1d3e

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJJLIIL:Landroid/view/View;

    :cond_3
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v1}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_7
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJJLIIL:Landroid/view/View;

    :cond_4
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0JH9;->LJIL(Landroid/view/View;I)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/1BdR;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-direct {v1, v0}, LX/1BdR;-><init>(Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;)V

    invoke-virtual {v2, v1}, LX/0961;->LJIIL(LX/068z;)V

    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a1d3b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_8
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_7
    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    move-object v2, v6

    goto :goto_8

    :cond_a
    move-object v1, v6

    goto/16 :goto_7

    :cond_b
    move-object v1, v6

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v1, v6

    goto/16 :goto_3

    :cond_e
    move-object v1, v6

    goto/16 :goto_2

    :cond_f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-nez v1, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v1

    div-float/2addr v0, v9

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_5

    :cond_11
    move-object v1, v6

    goto :goto_9

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$22()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ab9;

    iget-object v0, v0, LX/1Ab9;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ab9;

    iget-object v1, v0, LX/1Ab9;->LJII:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ab9;

    invoke-virtual {v0}, LX/1Ab9;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Ab9;

    iget v1, v2, LX/1Ab9;->LJIIJJI:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/1Ab9;->LJIIJJI:I

    iget-object v3, v2, LX/1Ab9;->LJIIIZ:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/1Ab9;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$23()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AzY;

    invoke-virtual {v0}, LX/1AzY;->LIZ()LX/0GU4;

    move-result-object v2

    invoke-virtual {v2}, LX/0GU4;->LIZ()V

    invoke-virtual {v2}, LX/0GU4;->LIZIZ()V

    invoke-virtual {v2}, LX/0GU4;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0GU4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0PZ7;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0GU4;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0GU4;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0GU4;->LJI:LX/0RNd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RNd;->LJJLIIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, v2, LX/0GU4;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0GU4;->LJFF:LX/0RNc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RNc;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, LX/0GU4;->LJII:LX/0ROF;

    iget-object v0, v2, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0ROF;->LIZJ(Ljava/util/Collection;)LX/0GSs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0GU4;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0GSs;->LJFF(I)V

    return-void
.end method

.method public final LIZ$24()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final LIZ$25()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ATE;

    iget-object v5, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v5, :cond_5

    iget-object v6, v2, LX/1ATE;->LJIILJJIL:LX/0RaR;

    if-eqz v6, :cond_5

    iget-object v1, v2, LX/1ATE;->LJIILL:LX/1ATJ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1ATJ;->LIZ:LX/0PQe;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/1ATJ;->LIZIZ:LX/0PQe;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/1ATJ;->LIZJ:LX/1AFy;

    move-object/from16 v25, v0

    iget-object v15, v1, LX/1ATJ;->LIZLLL:LX/0Rhp;

    iget-object v14, v1, LX/1ATJ;->LJ:LX/1AG0;

    iget-object v13, v1, LX/1ATJ;->LJFF:LX/1AG1;

    iget-object v1, v1, LX/1ATJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/1ATE;->LJII()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/1ATE;->LIZLLL:Z

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_23

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget v0, v2, LX/1ATE;->LJ:I

    invoke-static {v0, v3}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/19uW;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_27

    iget v0, v2, LX/1ATE;->LJ:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ(I)I

    move-result v0

    if-ne v0, v4, :cond_27

    :cond_1
    :goto_1
    const/4 v8, 0x1

    :goto_2
    iget-boolean v0, v2, LX/1ATE;->LIZLLL:Z

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    iget v0, v2, LX/1ATE;->LJ:I

    invoke-static {v0, v3}, LX/19tx;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_4
    const/4 v7, 0x1

    :goto_5
    iget-boolean v0, v2, LX/1ATE;->LJIJI:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    iget-object v3, v2, LX/1ATE;->LJIJJ:LX/1ATc;

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/1ATc;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v2, v4}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v4, v2, LX/1ATE;->LJFF:Ljava/lang/String;

    :cond_2
    iget-boolean v0, v2, LX/1ATE;->LIZLLL:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_6
    iget v0, v2, LX/1ATE;->LJ:I

    invoke-static {v0, v3}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, LX/19uW;->LIZLLL:I

    :goto_7
    invoke-virtual {v2, v0}, LX/1ATE;->LJIJ(I)V

    iget-boolean v0, v2, LX/1ATE;->LJIJI:Z

    if-eqz v0, :cond_3

    iget v3, v2, LX/1ATE;->LJII:I

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v3, v0, :cond_3

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ATE;->LJIJ(I)V

    :cond_3
    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget v3, v2, LX/1ATE;->LJII:I

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v3, v0, :cond_4

    if-nez v8, :cond_17

    :cond_4
    if-nez v7, :cond_17

    iget v3, v2, LX/1ATE;->LJII:I

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v3, v0, :cond_6

    invoke-static {v2}, LX/1ATE;->LJIILLIIL(LX/1ATE;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v0, v2, LX/1ATE;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ATL;

    sget-object v3, LX/1ATM;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v0, 0x2

    if-ne v3, v0, :cond_29

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountStrategyParams:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x3

    if-lt v3, v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v0, v2, LX/1ATE;->LJJI:I

    if-le v0, v7, :cond_7

    move v4, v3

    :cond_7
    :goto_8
    const/16 v0, 0xa

    if-ge v4, v0, :cond_8

    const/16 v4, 0xa

    :cond_8
    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iget v3, v2, LX/1ATE;->LJII:I

    add-int/2addr v3, v4

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v3, v0, :cond_9

    move v3, v0

    :cond_9
    iput v3, v10, LX/03KK;->element:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v12

    sget-object v16, LX/1AUj;->LIZ:LX/1AUj;

    iget-object v11, v2, LX/1ATE;->LJI:Ljava/lang/String;

    iget v9, v2, LX/1ATE;->LJII:I

    iget v8, v10, LX/03KK;->element:I

    const/16 v20, 0xa

    iget-boolean v7, v12, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->enableTextBoundaryAlign:Z

    iget-boolean v4, v12, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->preferSentenceBoundary:Z

    iget v3, v12, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->maxBoundaryOffset:I

    iget-object v0, v2, LX/1ATE;->LJIJJ:LX/1ATc;

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v24}, LX/1AUj;->LJIILIIL(Ljava/lang/String;IIIZZILX/1ATc;)I

    move-result v8

    iput v8, v10, LX/03KK;->element:I

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->enableTextBoundaryAlign:Z

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountPerStep:I

    goto :goto_8

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountPerStep:I

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v3, v2, LX/1ATE;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v3, ""

    :goto_a
    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v4, v8, -0x1

    if-ltz v4, :cond_10

    if-ge v4, v0, :cond_10

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    :goto_b
    if-ltz v8, :cond_f

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_f

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    :goto_c
    sget-object v4, LX/1AUj;->LIZ:LX/1AUj;

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    const/16 v18, 0x1

    const/16 v20, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v18

    move-object/from16 v21, v20

    move-object/from16 v16, v0

    move/from16 v17, v8

    invoke-static/range {v16 .. v21}, LX/1AUj;->LJIIJ(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Cut preview: ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")=\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" prev="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2205

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " next="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v3

    :cond_c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " safe="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_d
    iget v3, v10, LX/03KK;->element:I

    iget v0, v2, LX/1ATE;->LJII:I

    if-ne v3, v0, :cond_11

    invoke-static {v2}, LX/1ATE;->LJIILLIIL(LX/1ATE;)V

    return-void

    :cond_e
    const/16 v0, 0x2205

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    goto :goto_c

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_11
    invoke-static {}, LX/10pY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, v10, LX/03KK;->element:I

    invoke-virtual {v2, v0}, LX/1ATE;->LJIJ(I)V

    iget v0, v2, LX/1ATE;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1ATE;->LJJI:I

    iget-object v3, v2, LX/1ATE;->LJI:Ljava/lang/String;

    iget v0, v2, LX/1ATE;->LJII:I

    invoke-static {v0, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_e
    invoke-virtual {v2, v5, v6, v3, v0}, LX/1ATE;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v6

    if-eqz v6, :cond_13

    move-object v5, v5

    move-object/from16 v7, v27

    move-object/from16 v8, v26

    move-object/from16 v9, v25

    move-object v10, v15

    move-object v11, v14

    move-object v12, v13

    invoke-static/range {v5 .. v12}, LX/1ATE;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLI()V

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    invoke-static {v2}, LX/1ATE;->LJIILLIIL(LX/1ATE;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    iget-object v0, v2, LX/1ATE;->LJIIZILJ:LX/0PVk;

    invoke-virtual {v0}, LX/0PVk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget v10, v10, LX/03KK;->element:I

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-static {v10, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_16

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_f
    invoke-virtual {v2, v6, v9, v8}, LX/1ATE;->LJI(LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v4

    if-eqz v4, :cond_28

    move-object v2, v2

    move-object v3, v5

    move v5, v10

    move-object/from16 v6, v27

    move-object/from16 v7, v26

    move-object/from16 v8, v25

    move-object v9, v15

    move-object v10, v14

    move-object v11, v13

    move-object v12, v1

    invoke-virtual/range {v2 .. v12}, LX/1ATE;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;ILX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/1ATE;->LJIILLIIL(LX/1ATE;)V

    return-void

    :cond_16
    const/4 v8, 0x0

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v3, v2, LX/1ATE;->LJIILLIIL:J

    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_10
    iget v1, v2, LX/1ATE;->LJ:I

    iget-boolean v0, v2, LX/1ATE;->LIZLLL:Z

    new-instance v6, LX/1ATG;

    move-object v8, v6

    move-object v9, v2

    move-wide v10, v3

    move-object v12, v7

    move v13, v1

    move v14, v0

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, LX/1ATG;-><init>(LX/1ATE;JLjava/lang/String;IZLcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->intervalTime:J

    iget-object v10, v2, LX/1ATE;->LJIIJJI:LX/1ATK;

    if-nez v10, :cond_19

    iget-object v5, v2, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS61S0200000_32_I1;

    const/16 v3, 0x5b

    invoke-direct {v4, v2, v6, v3}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    const/4 v7, 0x0

    goto :goto_10

    :cond_19
    iget-boolean v2, v10, LX/1ATK;->LIZJ:Z

    if-nez v2, :cond_5

    iget-wide v4, v10, LX/1ATK;->LJFF:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v10, LX/1ATK;->LJFF:J

    iget-object v3, v10, LX/1ATK;->LJ:LY/ARunnableS8S0200100_32_I1;

    if-eqz v3, :cond_1a

    iget-object v2, v10, LX/1ATK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-wide v8, v10, LX/1ATK;->LJFF:J

    new-instance v7, LY/ARunnableS8S0200100_32_I1;

    const/4 v12, 0x3

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LY/ARunnableS8S0200100_32_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v10, LX/1ATK;->LJ:LY/ARunnableS8S0200100_32_I1;

    iget-object v2, v10, LX/1ATK;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1c
    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_11
    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, LX/19uW;->LIZLLL:I

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_20
    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_12
    invoke-static {v0}, LX/19tx;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_4

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_24
    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_13
    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/19uW;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_25
    iget-object v0, v2, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-ne v0, v3, :cond_27

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_28
    iget-wide v3, v2, LX/1ATE;->LJIILLIIL:J

    iget v11, v2, LX/1ATE;->LJ:I

    iget-boolean v7, v2, LX/1ATE;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v30

    iget-object v0, v2, LX/1ATE;->LJIIZILJ:LX/0PVk;

    new-instance v16, Lkotlin/jvm/internal/AwS17S2300000_32_I1;

    move-object/from16 v12, v16

    const/16 v22, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS17S2300000_32_I1;-><init>(LX/1ATE;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LX/1ATF;

    move-object/from16 v23, v27

    move-object/from16 v24, v26

    move-object/from16 v25, v25

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object v13, v6

    move-object v14, v2

    move-wide v15, v3

    move-object/from16 v17, v8

    move/from16 v18, v11

    move/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v13 .. v31}, LX/1ATF;-><init>(LX/1ATE;JLjava/lang/String;IZLcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;ILjava/lang/String;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function0;J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1, v6}, LX/0PVk;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZ$26()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/SearchViralSongCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/SearchViralSongCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/SearchViralSongCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/SearchViralSongCardAssem;->nt()LX/063X;

    move-result-object v2

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Abp;

    iget-object v0, v0, LX/1Abp;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getViralSongCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/ViralSongCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/viralsong/ViralSongCard;->searchSource:Ljava/lang/String;

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_music_chart"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_result_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZ$27()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AmV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1AmV;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    iget-boolean v0, v1, LX/1AmV;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AmV;

    iget-object v0, v0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AmV;

    iget-object v0, v0, LX/1AmV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AmV;

    invoke-virtual {v0, v1}, LX/1AmV;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AmV;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1AmV;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LIZ$28()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AmV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1AmV;->LJIILIIL:LY/ARunnableS81S0100000_32_I1;

    iget-object v0, v1, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v4, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1AmV;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AmW;

    iget-boolean v0, v1, LX/1AmW;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/1AmV;->LJIIJ(Ljava/lang/String;LX/1AmW;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZ$29()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v2, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v1, v0

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v5, v0

    :goto_1
    sub-int/2addr v5, v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    sub-int/2addr v5, v0

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/2addr v5, v0

    iget-object v1, v2, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, v2, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/032S;

    if-eqz v6, :cond_e

    iget-object v4, v2, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-array v2, v3, [Ljava/lang/Class;

    sget-object v0, LX/0Ng3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/RelatedSearchWordCellOPT1;

    :goto_4
    aput-object v0, v2, v7

    invoke-virtual {v6, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_0
    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Agu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x237

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v1, v0, :cond_2

    const/4 v9, 0x1

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Aaq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRelatedWordList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->text:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2
    const/4 v9, 0x0

    goto :goto_6

    :cond_3
    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/RelatedSearchWordCellOPT2;

    goto/16 :goto_4

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/RelatedSearchWordCell;

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->text:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->backgroundImageUrl:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordType:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->itemCoverImageUrl:Ljava/util/List;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->penetrateInfo:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/1AZn;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-direct {v1, v10, v6, v0}, LX/1AZn;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-static {}, LX/0Ng3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    if-gt v0, v5, :cond_f

    if-ge v5, v4, :cond_f

    :goto_9
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_d
    :goto_a
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :cond_f
    move v5, v4

    goto :goto_9

    :cond_10
    if-eqz v9, :cond_d

    check-cast v3, Ljava/lang/Iterable;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_a
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1As7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v3, v5, LX/0RJL;->LLLF:Ljava/util/List;

    sget-object v2, LX/1AhN;->REBIND:LX/1AhN;

    iget-object v1, v5, LX/0RJL;->LLLFFI:LX/0E5r;

    iget-object v0, v5, LX/0RJL;->LLLFZ:LX/1AhA;

    invoke-static {v4, v3, v2, v1, v0}, LX/1AhM;->LIZ(LX/09ga;Ljava/util/List;LX/1AhN;LX/0E5r;LX/1AhA;)V

    iget-object v0, v5, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-static {v0}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v3, 0x7fffffff

    :goto_0
    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v2, v5, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v0, v5, LX/0RJL;->LLL:LX/1AsM;

    iget-object v1, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v0, v0, LX/1AsM;->LJ:I

    invoke-static {v2, v1, v0, v4, v3}, LX/0RTx;->LIZJ(LX/09ga;Ljava/lang/String;IZI)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1As7;

    invoke-virtual {v0}, LX/1As7;->LJJJJJL()V

    return-void

    :cond_0
    invoke-static {}, LX/09gj;->LIZ()I

    move-result v3

    goto :goto_0
.end method

.method public final LIZ$30()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1L2K;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1L2K;->LLJLL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, v3, LX/1L2K;->LLJLL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v0, v3, LX/1L2K;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v2, v3, LX/1L2K;->LLJLL:LX/01de;

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, LX/1L2K;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1L2K;->LIZIZ()V

    invoke-virtual {v3}, LX/1L2K;->LIZLLL()V

    return-void
.end method

.method public final LIZ$31()V
    .locals 6

    iget-object v3, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/ui/DynamicSearchPlaceFragment;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status_code"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/ui/DynamicSearchPlaceFragment;->JZ(Ljava/util/Map;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/ui/DynamicSearchPlaceFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLL:LX/0GUN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->setRawData(Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    sget-object v0, LX/07nK;->SEARCH:LX/07nK;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->getStatusViewNeedShowForSearch(LX/07nK;Ljava/lang/Exception;)I

    move-result v0

    const-string v1, "network_error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    const-class v0, LX/0PZc;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZc;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0PZc;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4}, LX/0RBR;->LJFF(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/ui/DynamicSearchPlaceFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLL:LX/0GUN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJ(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4}, LX/0RBR;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1As8;

    iget-object v0, v0, LX/1As8;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1As8;

    iget-object v0, v2, LX/1As8;->LLLL:LX/1AsC;

    invoke-virtual {v0}, LX/1AsC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1As8;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1As8;->LLLLII:LX/1AsT;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-static {v0}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1AsQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1As8;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1As8;->LJJJJJ()V

    :cond_1
    return-void
.end method

.method public final LIZ$5()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v1, v2, v0}, LX/0Gj0;->LIZ(JLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ability/ISearchPageListAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ability/ISearchPageListAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ability/ISearchPageListAbility;->aZ()V

    :cond_0
    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    sget-object v0, LX/0RCV;->LJ:LX/0RCa;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    iget-object v2, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "step: detect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZ$7()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10u7;

    iget-object v0, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugSource:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sput v0, LX/1A6J;->LJ:I

    const-string v0, "sug"

    sput-object v0, LX/1A6J;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10u7;

    iget-object v0, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v0, v0, Le7;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, LX/1A6J;->LJFF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1A6J;->LIZIZ:J

    invoke-static {}, LX/1A6J;->LIZ()V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZ$8()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LIZIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LIZIZ()V

    return-void
.end method

.method public final LIZ$9()V
    .locals 9

    iget-object v4, p0, LY/ARunnableS81S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19oY;

    iget-object v0, v4, LX/19oY;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iget-object v0, v4, LX/19oY;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00I3;

    :goto_1
    iget v5, v4, LX/19oY;->LIZIZ:I

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v0, v4, LX/19oY;->LIZ:Landroid/content/res/Configuration;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v0, 0x40003284

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v4, v3}, LX/19oY;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_1
    iget v0, v4, LX/19oY;->LJ:I

    if-lez v0, :cond_0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/19pP;->LJII:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/19pP;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iput v7, v4, LX/19oY;->LJFF:I

    invoke-virtual {v6, v2, v5}, LX/00I3;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget v0, v4, LX/19oY;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/19oY;->LJ:I

    if-lez v0, :cond_4

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v0

    if-ge v0, v1, :cond_4

    iget-object v0, v4, LX/19oY;->LJI:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v6, v3

    goto/16 :goto_1

    :cond_3
    move-object v2, v3

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4, v3}, LX/19oY;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_5
    iget v0, v4, LX/19oY;->LJFF:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/19oY;->LJFF:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_6

    invoke-virtual {v4, v3}, LX/19oY;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_6
    iget-object v0, v4, LX/19oY;->LJI:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS81S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$0(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$1(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$2(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$3(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$4(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$5(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$6(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$7(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$8(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$9(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$10(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$11(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$12(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$13(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$14(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$15(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$16(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$17(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$18(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$19(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$20(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$21(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$22(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$23(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$24(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$25(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$26(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$27(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$28(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$29(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$30(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$31(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$32(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$33(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$34(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$35(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$36(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$37(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$38(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$39(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$40(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$41(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$42(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$43(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$44(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$45(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$46(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$47(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$48(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$49(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$50(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$51(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$52(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$53(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$54(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$55(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$56(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$57(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$58(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$59(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$60(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$61(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$62(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$63(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$64(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$65(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$66(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$67(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$68(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$69(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$70(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$71(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$72(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$73(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$74(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$75(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$76(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$77(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$78(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$79(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$80(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$81(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$82(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$83(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$84(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$85(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$86(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$87(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$88(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$89(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$90(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$91(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$92(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$93(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$94(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$95(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$96(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$97(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$98(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$99(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$100(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$101(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$102(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$103(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$104(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$105(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$106(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$107(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$108(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$109(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$110(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$111(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$112(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$113(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$114(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$115(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$116(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$117(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$118(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$119(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$120(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$121(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$122(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$123(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$124(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$125(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$126(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$127(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$128(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$129(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$130(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$131(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$132(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$133(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$134(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$135(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$136(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$137(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$138(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$139(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$140(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$141(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$142(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$143(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$144(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$145(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$146(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$147(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$148(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$149(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$150(LY/ARunnableS81S0100000_32_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS81S0100000_32_I1;->run$151(LY/ARunnableS81S0100000_32_I1;)V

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
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS81S0100000_32_I1;->$t:I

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
