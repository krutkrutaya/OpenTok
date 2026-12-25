.class public interface abstract LX/01ng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00sf;


# virtual methods
.method public abstract addBtmBySourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Z
.end method

.method public abstract addBtmEventParam(LX/00we;)LX/00we;
.end method

.method public abstract addBtmEventParam(LX/00wf;)LX/00wf;
.end method

.method public abstract checkEventParam(LX/00we;)V
.end method

.method public abstract createBtmChain(LX/00wX;)Lorg/json/JSONObject;
.end method

.method public abstract createBtmId(LX/00wX;)Ljava/lang/String;
.end method

.method public abstract createExternalEvokeBtmToken(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
.end method

.method public abstract createJumpSourceBtmToken(LX/00wY;Z)Ljava/lang/String;
.end method

.method public abstract createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Set<",
            "+",
            "LX/00ju;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract enableDeepLinkProcess(Ljava/lang/String;)Z
.end method

.method public abstract enableRouterMonitor()Z
.end method

.method public abstract generateBtmEventParams(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
.end method

.method public abstract getBtmPageInfo(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;
.end method

.method public abstract getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;
.end method

.method public abstract getCurrentResumedPage()Ljava/lang/Object;
.end method

.method public abstract getHybridContainerLoadSchemaCallback()LX/00k6;
.end method

.method public abstract getLastCreatePage()Ljava/lang/Object;
.end method

.method public abstract getLaunchApi()LX/00jy;
.end method

.method public abstract getMonitor()LX/00se;
.end method

.method public abstract getPageBtmWithSchemaAsync(Ljava/lang/String;LX/00sg;)V
.end method

.method public abstract getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;
.end method

.method public abstract getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;
.end method

.method public abstract getThreadExecutor()LX/00k2;
.end method

.method public abstract init()V
.end method

.method public abstract onLowMemory()V
.end method

.method public abstract onRegisterHybridContainer(LX/00k4;)V
.end method

.method public abstract onRegisterPage(LX/00jz;)V
.end method

.method public abstract onRegisterPage(LX/00k0;)V
.end method

.method public abstract onUnregisterPage(LX/00k0;)V
.end method

.method public abstract preloadWhenInit()V
.end method

.method public abstract processEventModel(LX/00we;)V
.end method

.method public abstract registerAndRunActivityCallbackIfNotInitOnLaunch(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/00k0;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract registerAndRunFirstActivityCallbackAfterInit(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract registerBtmPage(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerBtmPageCallback(LX/00zN;)V
.end method

.method public abstract registerEventChecker(LX/00wd;)V
.end method

.method public abstract registerPageBtmWithSchemaAsync(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeBcmChainPageId()Z
.end method

.method public abstract removeSourceBtmTokenInQueue(Ljava/lang/String;)Z
.end method

.method public abstract setInitTag(Ljava/lang/String;)V
.end method

.method public abstract setStartNode(LX/01p0;)V
.end method

.method public abstract unregisterBtmPageCallback(LX/00zN;)V
.end method

.method public abstract updateBtmPage(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract updateHybridPatternSetting(Ljava/lang/String;)V
.end method

.method public abstract updateLibraConfig(Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;)V
.end method

.method public abstract updateSDKSetting(Ljava/lang/String;)V
.end method

.method public abstract useV2ApiMall()Z
.end method
