.class public interface abstract Lcom/bytedance/android/livesdkapi/host/IHostBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract clearCameraFilterCache()V
.end method

.method public abstract clearFontEffectPlatformCache()V
.end method

.method public abstract clearOpenLiveMultiTabPageParams()V
.end method

.method public abstract clearSearchCache()V
.end method

.method public abstract consumeLiveCenterEcAction(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/livesdk/watch/ecommerce/LiveCenterEcAction;
.end method

.method public abstract currentPageIsLiveHost()Z
.end method

.method public abstract enableGotoPreviewOpt()Z
.end method

.method public abstract forceRefreshPodcast()V
.end method

.method public abstract hasC2PAAIGCInfoInFile(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract initC2PASdk()V
.end method

.method public abstract isLiveRootPage(Ljava/lang/Object;)Z
.end method

.method public abstract isSAAActivity(Landroid/app/Activity;)Z
.end method

.method public abstract liveInSaaStack()Z
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract prepareSearchCache()V
.end method

.method public abstract queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportDFEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requireCanDestroySAFScene(LX/04fS;)Z
.end method

.method public abstract requireHostSingleActivityEnable()Z
.end method

.method public abstract requireHostTheme()I
.end method

.method public abstract saveOpenLiveMultiTabPageParamsOnce()V
.end method

.method public abstract startDowngradeLegoStrategy(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract startIllegalActivityMethodCallCheck(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract startIndependentLivePage(Landroid/content/Context;)V
.end method

.method public abstract stopIllegalActivityMethodCallCheck(Landroidx/fragment/app/Fragment;)V
.end method
