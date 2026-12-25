.class public interface abstract LX/1RLg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements LX/1RUy;
.implements LX/1RUt;


# virtual methods
.method public abstract addOverlayViewIfNeed(Ljava/lang/String;Z)V
.end method

.method public abstract synthetic addVideoWaterMarker(Ljava/lang/Object;Landroid/view/ViewGroup;)V
.end method

.method public abstract synthetic didExit(LX/139t;)V
.end method

.method public abstract synthetic distributeRewards()V
.end method

.method public abstract synthetic exit()V
.end method

.method public abstract getAdConfig()LX/1RUD;
.end method

.method public abstract getBottomInteractView()Landroid/view/ViewGroup;
.end method

.method public abstract getCarouselAdExtraParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCloseButtonDelaySeconds()Ljava/lang/Double;
.end method

.method public abstract getCurrentAdLoopTimes()I
.end method

.method public abstract getCurrentRewardResume()Z
.end method

.method public abstract getCustomAdExtraDataParams()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getCustomAdVideo()LX/1RU5;
.end method

.method public abstract synthetic getGpMiniCardManager()LX/1RTl;
.end method

.method public abstract synthetic getGson()Lcom/google/gson/Gson;
.end method

.method public abstract getHostModel()Ljava/lang/Object;
.end method

.method public abstract synthetic getHostUtils()LX/1RU7;
.end method

.method public abstract synthetic getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public abstract getInteractContainerView(Ljava/lang/String;)Landroid/view/View;
.end method

.method public abstract getInterstitialCloseDuration()Ljava/lang/Long;
.end method

.method public abstract synthetic getLandingPageManager()LX/1RLj;
.end method

.method public abstract getLatestPrefetchParams()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLoopTimesForCid(Ljava/lang/String;)I
.end method

.method public abstract getNextHostModel()Ljava/lang/Object;
.end method

.method public abstract getNextRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
.end method

.method public abstract getPlayableAdExtraParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPreRequestManager()LX/1RVI;
.end method

.method public abstract getPreviousHostModels()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRewardAdDataStatus()I
.end method

.method public abstract getRewardAdHasShow()Z
.end method

.method public abstract getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
.end method

.method public abstract getRewardAdSessionId()Ljava/lang/String;
.end method

.method public abstract synthetic getRewardAnoleModule(Landroid/content/Context;LX/1RLg;Landroid/view/ViewGroup;LX/1RU2;LX/1RKn;)LX/1RTt;
.end method

.method public abstract getState()LX/1RTz;
.end method

.method public abstract getTopViewContainer()Landroid/view/ViewGroup;
.end method

.method public abstract synthetic handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "LX/1QyK;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic hideRewardTaskCountdown()V
.end method

.method public abstract synthetic incentiveAdPreloadData(Ljava/lang/Object;)V
.end method

.method public abstract increaseCurrentAdLoopTimes()V
.end method

.method public abstract increaseLoopTimesForCid(Ljava/lang/String;)V
.end method

.method public abstract synthetic jumpRoute(Landroid/content/Context;LX/1QyR;Ljava/lang/Object;)V
.end method

.method public abstract synthetic loadDataSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract markCurrentAdShowIfNeeded()Z
.end method

.method public abstract notifyBusinessUpdateBubbleTip()V
.end method

.method public abstract notifyContainerEvent(LX/1RKl;)Z
.end method

.method public abstract synthetic onAdSelected(Ljava/lang/Object;)V
.end method

.method public abstract synthetic onRewardAdDataReady()V
.end method

.method public abstract synthetic onRewardAdPageResume(Ljava/lang/Object;)V
.end method

.method public abstract synthetic onRewardAdPause(Ljava/lang/Integer;)V
.end method

.method public abstract synthetic onRewardAdResume(Ljava/lang/Integer;)V
.end method

.method public abstract synthetic onRewardAdShow(Ljava/lang/Integer;)V
.end method

.method public abstract synthetic onRewardCountdownFinished()V
.end method

.method public abstract synthetic parsingHostModel(Lcom/google/gson/k;)Ljava/lang/Object;
.end method

.method public abstract registerAdContainerDelegate(LX/1RUx;)V
.end method

.method public abstract synthetic registerClickRewardListener(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03Bu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation
.end method

.method public abstract registerStateChangeListener(LX/1RLh;)V
.end method

.method public abstract synthetic report(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract synthetic request(LX/1RCG;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RCG;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RVY;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reset()V
.end method

.method public abstract searchHostModelByCid(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract setRewardAdDataStatus(LX/1Edg;)V
.end method

.method public abstract shouldDirectOpenLandingPage()Z
.end method

.method public abstract synthetic showClickRewardToast(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract synthetic showRewardTaskCountdown()V
.end method

.method public abstract synthetic showToast(Landroid/content/Context;)V
.end method

.method public abstract synthetic skipRewardAdWatchDuration(I)V
.end method

.method public abstract switchNextAdByCid(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract switchNextAdByOneToN()Z
.end method

.method public abstract synthetic track3rdPartyURL(LX/1QyQ;Ljava/lang/Object;)V
.end method

.method public abstract synthetic trackEvent(LX/1Qyl;Ljava/lang/Object;)V
.end method

.method public abstract synthetic trackEventFromJSB(LX/1Qyl;Ljava/lang/Object;)V
.end method

.method public abstract synthetic trackOMSDK(LX/1QyM;Ljava/lang/Object;Landroid/content/Context;)V
.end method

.method public abstract synthetic trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract unregisterAdContainerDelegate()V
.end method

.method public abstract unregisterStateChangeListener(LX/1RLh;)V
.end method

.method public abstract synthetic updateBubbleTip(Ljava/lang/String;)V
.end method

.method public abstract updateState(LX/1RTz;)V
.end method

.method public abstract videoPlayFailed()V
.end method

.method public abstract synthetic videoPlayStateDidChange(LX/1RTu;I)V
.end method

.method public abstract synthetic viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract synthetic willExit(Landroid/content/Context;)V
.end method
