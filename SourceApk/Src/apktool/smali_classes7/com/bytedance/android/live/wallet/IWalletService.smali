.class public interface abstract Lcom/bytedance/android/live/wallet/IWalletService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# static fields
.field public static final Companion:LX/168a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/168a;->LIZ:LX/168a;

    sput-object v0, Lcom/bytedance/android/live/wallet/IWalletService;->Companion:LX/168a;

    return-void
.end method


# virtual methods
.method public abstract canRedirectRechargeV3()Z
.end method

.method public abstract createOrderV3(ILjava/lang/String;IIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createRechargeDialogFragment(Landroid/content/Context;LX/0JIw;Landroid/os/Bundle;LX/0JIy;)Landroidx/fragment/app/DialogFragment;
.end method

.method public abstract doExchangeBeforeRecharge(Landroid/content/Context;Landroidx/fragment/app/DialogFragment;Landroid/os/Bundle;LX/0JIz;)I
.end method

.method public abstract fetchDiamondV3(Ljava/lang/String;IJJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "LX/03D3<",
            "Lwebcast/api/profit/ListV3Result;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCashierV3(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getChargeSourceFromChargeFromHash(Ljava/lang/String;I)I
.end method

.method public abstract getIapViewModel(LX/0JJ5;)LX/0JJ0;
.end method

.method public abstract getKycService()LX/0JJ6;
.end method

.method public abstract getLiveWalletJSB(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)Ljava/util/Map;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0BOg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLiveWalletJSBByName(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)LX/0BOg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;",
            ")",
            "LX/0BOg;"
        }
    .end annotation
.end method

.method public abstract getPayManager()LX/0JHY;
.end method

.method public abstract getPayManagerV2()LX/0JJ9;
.end method

.method public abstract getRechargeMonitor()LX/0JJE;
.end method

.method public abstract getRechargeService()LX/0JCF;
.end method

.method public abstract getRechargeV3Cache(Ljava/lang/Long;)Ljava/lang/String;
.end method

.method public abstract getStoreDescription()Ljava/lang/String;
.end method

.method public abstract getWalletMonitorService()LX/0JHg;
.end method

.method public abstract getWalletTabPicker(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract getWalletTabPickerViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public abstract handleExchangeSuccess(LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract hasShownOneCoinCancelRetention()Z
.end method

.method public abstract inflateAndRunAnimPriceLayout(Landroid/view/ViewStub;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/livesdk/wallet/Diamond;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewStub;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract inflateAnimPriceLayout(Landroid/view/ViewStub;)Landroid/view/View;
.end method

.method public abstract initializeRechargeApiStateTracking()LX/0JC3;
.end method

.method public abstract isRechargeV3CacheAvailable(I)Z
.end method

.method public abstract isSupportPreloadReuseCashier(IZ)Z
.end method

.method public abstract isV3Phase2(I)Z
.end method

.method public abstract isValidForRechargeV3()Z
.end method

.method public abstract isVipAgreementRequired()Z
.end method

.method public abstract logOneCoinRecharge(Ljava/lang/String;)V
.end method

.method public abstract markOneCoinCancelRetentionShown()V
.end method

.method public abstract mergedOneCoinPackage()Lcom/bytedance/android/livesdk/wallet/Diamond;
.end method

.method public abstract monitor(Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract monitorException(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract notifyOneCoinCancelRetentionEvent(LX/0JJY;)V
.end method

.method public abstract observeOneCoinCancelRetentionEvent()LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0JJY;",
            ">;"
        }
    .end annotation
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract openCashierV3(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZZZLkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract openCustomV3Panel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract preloadApApi()V
.end method

.method public abstract provideJsbForHost()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation
.end method

.method public abstract queryDiamond(IJJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;LX/0JJa;ILX/0JC3;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;",
            "LX/0JJa;",
            "I",
            "LX/0JC3;",
            ")",
            "LX/03D3<",
            "LX/0PIn;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryShouldShowWebappProfileBanner()Z
.end method

.method public abstract reportWebappProfileBannerCheck(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract runPriceAnim(Landroid/view/View;LX/0JJc;LX/0JJc;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0JJc;",
            "LX/0JJc;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract runPriceAnim(Landroid/view/View;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/livesdk/wallet/Diamond;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setIapResultExtra(Lwebcast/api/profit/IapListResult$ListResultExtra;)V
.end method

.method public abstract setRechargeV3Cache(Ljava/lang/Long;Ljava/lang/String;)V
.end method

.method public abstract showRechargeDialog(Landroid/content/Context;Landroid/os/Bundle;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/DialogInterface$OnDismissListener;LX/0JIy;)Landroidx/fragment/app/DialogFragment;
.end method

.method public abstract showVipAgreementIfNeeded(Landroid/content/Context;LX/0JJd;Landroid/content/DialogInterface$OnDismissListener;)Z
.end method

.method public abstract startWalletCoinRecharge(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;JILjava/lang/String;IZILjava/lang/String;)Z
.end method

.method public abstract trackingAppResumeFromBackground(Ljava/lang/String;)V
.end method

.method public abstract updateReferrerHostFromKeva(Landroid/content/Context;)V
.end method

.method public abstract walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;
.end method

.method public abstract walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;
.end method

.method public abstract walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;
.end method

.method public abstract walletObserversManager()LX/0JJg;
.end method

.method public abstract walletOuterCenter()LX/0IWi;
.end method
