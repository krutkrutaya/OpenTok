.class public final Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appendAdTrackParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri$Builder;)V
    .locals 0

    return-void
.end method

.method public consumeSkipFeedPauseForPdp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public createWishListFragmentData(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public doNewCartAnimation(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;ZLjava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public enableAddCartAnimatorOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public generateAdLynxLogExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public generateAdLynxLogExtraAll(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public generateTrackId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getEComPipeRouterInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/router/interceptor/IInterceptor;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getECommerceRouterInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/router/interceptor/IInterceptor;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getPageTemplate(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageTemplateList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getPagesStrategyService(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public getPdpAlgorithmMetricsParams(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getSeaPdpCreatorVideoIds(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public inboxService()LX/0Kfq;
    .locals 1

    new-instance v0, LX/1EOZ;

    invoke-direct {v0}, LX/1EOZ;-><init>()V

    return-object v0
.end method

.method public isECADVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isHalfPDPFullScreenMode(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLiveCreatorBCToggleAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public modifySchemaOfNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public onBootFinish()V
    .locals 0

    return-void
.end method

.method public onEnterEcommerceLiveRoom(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public openAppLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v1, "open_app_link"

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;->USER_ACTION:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;

    invoke-static {v1, v0}, LX/049u;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    const/4 v0, 0x0

    return v0
.end method

.method public openOrderSubmit(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;Ljava/lang/String;)V
    .locals 2

    const-string v1, "open_order_submit"

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;->USER_ACTION:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;

    invoke-static {v1, v0}, LX/049u;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    return-void
.end method

.method public orderCenterService()LX/15Lo;
    .locals 1

    new-instance v0, LX/1EOT;

    invoke-direct {v0}, LX/1EOT;-><init>()V

    return-object v0
.end method

.method public postEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public prefetchPdp(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceService;->prefetchPdp(Ljava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public prefetchPdp(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method public prefetchPdpEnterLiveRoom(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public prefetchPdpResource(Ljava/lang/String;Landroid/content/Context;IZLandroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public prefetchSchema(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public releaseSharedPlayerInFeed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportAdVideoLog(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVerticalSearchApiLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public setCurrentRoomId(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public setIsDeeplinkOpenECMallSearchFlag(Z)V
    .locals 0

    return-void
.end method

.method public setSearchResultTabNameFlag(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public shootCart(FFLandroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public updateFallbackConfig(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
