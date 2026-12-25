.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+Kid9HELIOSOystOTw7JzFiDAwALSQ+KiceISEoJSoAJiQ8Gic8PBYNDwkhKSIhLCEn"


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Landroid/widget/ImageView;

.field public LLJLLIL:LY/ARunnableS82S0100000_33_I1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    const-string v1, "ecMiddleEntranceData"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    const v1, 0x7f0d0b95

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a3a0e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLL:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLL:Landroid/widget/ImageView;

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0qlE;->LIZ:LX/0qlE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0qlE;->LIZLLL:LX/0Bzj;

    sget-object v4, LX/0qlE;->LIZIZ:Landroid/graphics/Bitmap;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v8, LX/0qlE;->LJ:J

    cmp-long v7, v8, v0

    if-lez v7, :cond_0

    sub-long/2addr v3, v8

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    const-string v8, "rd_tiktokec_meaningful_rendered"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "page_name"

    const-string v3, "search_transfer_snap_shot"

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "start_to_now"

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "previous_page"

    const-string v0, "ecom_search_8"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v7}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;

    invoke-interface {v3, v1, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;LX/0Bzj;)V

    :cond_1
    sget-object v0, LX/0qlE;->LIZ:LX/0qlE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v12, LX/0qlE;->LIZLLL:LX/0Bzj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLLIL:LY/ARunnableS82S0100000_33_I1;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v3, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x92

    invoke-direct {v3, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLLIL:LY/ARunnableS82S0100000_33_I1;

    sget-object v0, LX/0qlF;->LIZ:LX/0qlF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qlF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;->timeOutShowImage:J

    invoke-static {v5, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;

    invoke-interface {v7, v4, v3, v6}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;LX/0Bzj;)V

    :cond_4
    sput-object v12, LX/0qlE;->LIZIZ:Landroid/graphics/Bitmap;

    sput-object v12, LX/0qlE;->LIZLLL:LX/0Bzj;

    sput-wide v0, LX/0qlE;->LJ:J

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_6

    move-object v12, v1

    check-cast v12, LX/02nn;

    :cond_6
    invoke-static {v12}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLLIL:LY/ARunnableS82S0100000_33_I1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLLIL:LY/ARunnableS82S0100000_33_I1;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/snapshot/ECSearchMiddleSnapShotSAFFragment;->LLJLL:Landroid/widget/ImageView;

    :try_start_0
    sget-object v0, LX/0qlE;->LIZ:LX/0qlE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0qlE;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    sput-object v2, LX/0qlE;->LIZIZ:Landroid/graphics/Bitmap;

    sput-object v2, LX/0qlE;->LIZLLL:LX/0Bzj;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0qlE;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroyView()V

    return-void
.end method
