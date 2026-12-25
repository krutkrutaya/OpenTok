.class public LX/1aED;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1aED;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1aED;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onViewAttachedToWindow$0(LX/1aED;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$1(LX/1aED;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Zh3;

    invoke-virtual {p0}, LX/1Zh3;->LJIJ()V

    return-void
.end method

.method public static final onViewAttachedToWindow$10(LX/1aED;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZRW;

    iget-object v0, p0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1ZRW;->LJI()V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$11(LX/1aED;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$12(LX/1aED;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZyA;

    iget-boolean v0, p1, LX/1ZyA;->LLLIIII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1ZyA;->LLLIIII:Z

    sget-object p0, LX/065T;->LIZ:LX/065W;

    iget-object v0, p1, LX/1ZyA;->LLLIIIIL:LX/1ZyC;

    invoke-virtual {p0, v0}, LX/065W;->LIZ(LX/058g;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$2(LX/1aED;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0Lqr;

    const-string p0, "photo"

    invoke-virtual {p1, p0}, LX/0Lqr;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$3(LX/1aED;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraVideoCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraVideoCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0Lqr;

    const-string p0, "private_video"

    invoke-virtual {p1, p0}, LX/0Lqr;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$4(LX/1aED;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;->LLL:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v6, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;->LLLF:LX/1YAo;

    if-nez v8, :cond_2

    monitor-enter v6

    :try_start_0
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;->LLLF:LX/1YAo;

    if-nez v8, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->pt()LX/1YAg;

    move-result-object v0

    new-instance v8, LX/1YAo;

    invoke-direct {v8, v0, v6, v6}, LX/1YAo;-><init>(LX/1YAg;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;)V

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;->LLLF:LX/1YAo;

    monitor-exit v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    monitor-exit v6

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object p0, v8, LX/1YAo;->LIZ:LX/1YAg;

    if-eqz p0, :cond_3

    iget-object v0, v8, LX/1YAo;->LIZIZ:LX/1YAv;

    invoke-interface {v0}, LX/1YAv;->getMsg()LX/0Eoa;

    move-result-object v4

    invoke-static {v4}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/1YAo;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/1YAo;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/ability/PhotoSwapAnimationAbility;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/ability/PhotoSwapAnimationAbility;->pS1(JLjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0upe;

    invoke-direct {v1, p0, v8, v4, v7}, LX/0upe;-><init>(LX/1YAg;LX/1YAo;LX/0Eoa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    :cond_3
    iput-object v7, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;->LLL:LX/040a;

    return-void
.end method

.method public static final onViewAttachedToWindow$5(LX/1aED;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLJZIJLIL:LX/0Lqr;

    const-string v0, "quick_live_react"

    invoke-virtual {v1, v0}, LX/0Lqr;->LIZIZ(Ljava/lang/String;)V

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLI:LX/1YAa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Enc;->RETRY:LX/1Enc;

    invoke-virtual {v0}, LX/1Enc;->getValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1YAa;->LIZ:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Enc;->LOADING:LX/1Enc;

    invoke-virtual {v0}, LX/1Enc;->getValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->nt()LX/1OCL;

    move-result-object v0

    invoke-virtual {v0}, LX/1OCL;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Enc;->PLAYING:LX/1Enc;

    invoke-virtual {v0}, LX/1Enc;->getValue()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Enc;->UNKNOWN:LX/1Enc;

    invoke-virtual {v0}, LX/1Enc;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$6(LX/1aED;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLII:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->nt(Landroid/view/View;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$7(LX/1aED;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object p0, LX/1ZHT;->LIZ:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    sget-object v0, LX/1ZHT;->LIZIZ:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, LX/1ZHT;->LIZJ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObyvHpvXx0w7z1mNERCxSVzAqhXbfNobe0Y7MQBuFu/6GlQIcOyS1coSo73xAF+eO2UISFFdbtKR3fmDect/iXw=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, LX/1ZHT;->LIZJ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1ZHT;->LIZJ:Ljava/lang/reflect/Field;

    invoke-static {v0}, LX/06JP;->LIZJ(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    const-string v0, "VRI_H_"

    invoke-virtual {v3, v0, p0}, Lcom/bytedance/common/jato/boost/handler/SimpleHandler;->LJ(Ljava/lang/String;Landroid/os/Handler;)V

    invoke-static {v1, v2, p1, v3}, LX/06JP;->LIZLLL(JLjava/lang/Object;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    :catch_0
    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$8(LX/1aED;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    iget-object v0, v0, LX/1ZFv;->LLJJJIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    iget-object v0, v0, LX/1ZFv;->LLJJJIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onViewAttachedToWindow$9(LX/1aED;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v4, v0, LX/1Xee;->cacheKey:Ljava/lang/String;

    iget-object v3, v0, LX/1Xee;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    sget-object v2, LX/1Xek;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "awemeRawAd"

    if-nez v3, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v1, v0, LX/1Xee;->cacheKey:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    invoke-static {v1, v0}, LX/1Xek;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;)V

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v1, v2, LX/1Xee;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v7, "draw_ad"

    const-string v0, "sku_checkout_page_show"

    invoke-static {v7, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, v2, LX/1Xee;->from:Ljava/lang/String;

    const-string v6, "sku_enter_from"

    invoke-virtual {v1, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    iget-object v5, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJII:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->options:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductOption;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIJJI:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    iget-object v1, v9, LX/1Xee;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "sku_checkout_option_show"

    invoke-static {v7, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    iget-object v0, v9, LX/1Xee;->from:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {v3, v2, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pdp_url"

    iget-object v0, v9, LX/1Xee;->pdpUrl:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getVariantId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "variant_id"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->title:Ljava/lang/String;

    :cond_5
    const-string v0, "product_name"

    invoke-virtual {v3, v2, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "option_name"

    invoke-virtual {v3, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIIZZ()V

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIIZZ:LX/03Ld;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIIZZ:LX/03Ld;

    iget-object v2, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIIZZ:LX/03Ld;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIZ:LX/033M;

    :cond_8
    return-void
.end method

.method public static final onViewDetachedFromWindow$0(LX/1aED;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, LX/06FY;

    invoke-interface {p0}, LX/06FY;->dismiss()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$1(LX/1aED;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Zh3;

    invoke-virtual {p0}, LX/1Zh3;->LJIJJLI()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$10(LX/1aED;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZRW;

    iget-object v0, p0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const-string v0, "container_closed"

    invoke-virtual {p0, v0}, LX/1ZRW;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$11(LX/1aED;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZRW;

    iget-object v0, v0, LX/1ZRW;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRW;

    const-string v0, "host_destroyed"

    invoke-virtual {v1, v0}, LX/1ZRW;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$12(LX/1aED;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZyA;

    iget-boolean v0, p1, LX/1ZyA;->LLLIIII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1ZyA;->LLLIIII:Z

    sget-object p0, LX/065T;->LIZ:LX/065W;

    iget-object v0, p1, LX/1ZyA;->LLLIIIIL:LX/1ZyC;

    invoke-virtual {p0, v0}, LX/065W;->LIZLLL(LX/058g;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$2(LX/1aED;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0Lqr;

    const-string p0, "photo"

    invoke-virtual {p1, p0}, LX/0Lqr;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$3(LX/1aED;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraVideoCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraVideoCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0Lqr;

    const-string p0, "private_video"

    invoke-virtual {p1, p0}, LX/0Lqr;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$4(LX/1aED;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAssem;->LLL:LX/040a;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$5(LX/1aED;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLJZIJLIL:LX/0Lqr;

    const-string v0, "quick_live_react"

    invoke-virtual {v1, v0}, LX/0Lqr;->LIZLLL(Ljava/lang/String;)V

    iget-object v4, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLI:LX/1YAa;

    iget v3, v2, LX/1YAa;->LIZLLL:I

    sget-object v1, LX/1Enc;->PLAYING:LX/1Enc;

    invoke-virtual {v1}, LX/1Enc;->getValue()I

    move-result v0

    if-eq v3, v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1Enc;->RETRY:LX/1Enc;

    invoke-virtual {v0}, LX/1Enc;->getValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/1YAa;->LIZLLL:I

    :cond_0
    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLI:LX/1YAa;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget v1, v5, LX/1YAa;->LIZ:I

    const-string v0, "on_display_status"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_code"

    iget v0, v5, LX/1YAa;->LIZIZ:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "off_display_status"

    iget v0, v5, LX/1YAa;->LIZLLL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v5, LX/1YAa;->LJFF:Z

    const-string v0, "using_local_cache"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v5, LX/1YAa;->LJI:Z

    const-string v0, "requested_message_refresh"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v5, LX/1YAa;->LJII:Z

    const-string v0, "requested_retry"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v5, LX/1YAa;->LJIIIIZZ:Z

    const-string v0, "sent_from_user_self"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v5, LX/1YAa;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "underlying_error_code"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/1YAa;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-string v0, "first_frame_ready_duration"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZ(DLjava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/1YAa;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "message_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/1YAa;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "message_ttl"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/1YAa;->LJIIJJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "message_expired_when_display"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "im_live_reaction_message_display_perf"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    new-instance v0, LX/1YAa;

    invoke-direct {v0}, LX/1YAa;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLI:LX/1YAa;

    iget-object v2, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLII:J

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLIIII:Ljava/lang/Long;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLIIIIL:Ljava/lang/Boolean;

    return-void

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1Enc;->LOADING:LX/1Enc;

    invoke-virtual {v0}, LX/1Enc;->getValue()I

    move-result v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->nt()LX/1OCL;

    move-result-object v0

    invoke-virtual {v0}, LX/1OCL;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/1Enc;->getValue()I

    move-result v0

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1Enc;->UNKNOWN:LX/1Enc;

    invoke-virtual {v0}, LX/1Enc;->getValue()I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final onViewDetachedFromWindow$6(LX/1aED;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLII:Landroid/view/View;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->lt()V

    iget-object v1, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLJLILLLLZIIL:LX/1ZHN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/aisummarycard/SearchAdAISummaryCardAssem;->LLLIIII:Z

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$7(LX/1aED;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$8(LX/1aED;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1aED;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    iget-object v0, v0, LX/1ZFv;->LLJJJIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onViewDetachedFromWindow$9(LX/1aED;Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1aED;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$12(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$11(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$10(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$9(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$8(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$7(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$6(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$5(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$4(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$3(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$2(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$1(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewAttachedToWindow$0(LX/1aED;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1aED;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$12(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$11(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$10(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$9(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$8(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$7(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$6(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$5(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$4(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$3(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$2(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$1(LX/1aED;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1aED;

    invoke-static {v0, p1}, LX/1aED;->onViewDetachedFromWindow$0(LX/1aED;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
