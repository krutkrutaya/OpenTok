.class public Lcom/bytedance/android/live/wallet/WalletService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/wallet/IWalletService;


# static fields
.field public static final LLJJIJIIJIL:LX/0E8h;

.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/049E;

.field public volatile LLJJIJI:LX/166Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/live/wallet/WalletService;

    const-string v2, "oneCoinDirectPayUseCase"

    const-string v0, "getOneCoinDirectPayUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IOneCoinDirectPayUseCase;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/live/wallet/WalletService;->LLJJIJIL:[LX/02zm;

    new-instance v0, LX/0E8h;

    invoke-direct {v0}, LX/0E8h;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/wallet/WalletService;->LLJJIJIIJIL:LX/0E8h;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/WalletService;->LL:LX/049E;

    return-void
.end method


# virtual methods
.method public final canRedirectRechargeV3()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->canRedirectRechargeV3()V

    const/4 v0, 0x0

    return v0
.end method

.method public final createOrderV3(ILjava/lang/String;IIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/03D3;
    .locals 2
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJIIJ()LX/1SPE;

    move-result-object v0

    return-object v0
.end method

.method public final createRechargeDialogFragment(Landroid/content/Context;LX/0JIw;Landroid/os/Bundle;LX/0JIy;)Landroidx/fragment/app/DialogFragment;
    .locals 9

    move-object v2, p3

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v1, p4, LX/0JIy;->LIZJ:Ljava/util/Map;

    const-string v0, "key_bundle_charge_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0TCY;->LIZ(Landroid/os/Bundle;)V

    :cond_3
    iget-boolean v0, p4, LX/0JIy;->LJIJJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0IgY;->LIZLLL()LX/0Ign;

    move-result-object v0

    invoke-interface {v0, p1, v2, p2}, LX/0Ign;->LJ(Landroid/content/Context;Landroid/os/Bundle;LX/0JIw;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x76

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/163J;->LIZ(Landroid/os/Bundle;ZZZZZI)V

    return-object v1

    :cond_4
    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p4, LX/0JIy;->LJIJJ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0IgY;->LIZLLL()LX/0Ign;

    move-result-object v0

    invoke-interface {v0, p1, v2}, LX/0Ign;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x6e

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/163J;->LIZ(Landroid/os/Bundle;ZZZZZI)V

    return-object v1

    :cond_5
    invoke-static {v2, v1, p2, p4, v1}, LX/166B;->LIZ(Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;LX/0JIw;LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;

    move-result-object v0

    return-object v0
.end method

.method public final doExchangeBeforeRecharge(Landroid/content/Context;Landroidx/fragment/app/DialogFragment;Landroid/os/Bundle;LX/0JIz;)I
    .locals 12

    const-string v2, "key_charge_reason"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEnableNewExchangeScenerio;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEnableNewExchangeScenerio;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEnableNewExchangeScenerio;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "redpacket_new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "portal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "key_bundle_total_coins"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/161c;

    const/4 v4, 0x0

    long-to-int v5, v0

    const-wide/16 v6, 0x0

    const-string v0, ""

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0xe0

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/161c;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p4

    invoke-static {p1, v3, v1}, LX/0TCY;->LIZLLL(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    invoke-static {p1, v3, v1}, LX/0TCY;->LJ(Landroid/content/Context;LX/161c;LX/0JIz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final fetchDiamondV3(Ljava/lang/String;IJJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)LX/03D3;
    .locals 2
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJI()LX/1SPE;

    move-result-object v0

    return-object v0
.end method

.method public final getCashierV3(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->getRechargeService()LX/0JCF;

    move-result-object v1

    invoke-static {p5}, LX/161Z;->LIZ(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v5}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v3

    instance-of v0, v3, LX/0PIo;

    if-eqz v0, :cond_4

    check-cast v3, LX/0PIo;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0PIo;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz p1, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget v0, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v3, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/profit/ListV3Result$Extra;->rechargeV3CashierUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-class v0, Lcom/bytedance/WalletRechargeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/WalletRechargeService;

    if-nez v1, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {p0, p5, p8}, Lcom/bytedance/android/live/wallet/WalletService;->isSupportPreloadReuseCashier(IZ)Z

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-static {}, LX/15yP;->LJ()Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    invoke-interface {v1}, Lcom/bytedance/WalletRechargeService;->LIZ()V

    :cond_3
    return-object v5

    :cond_4
    return-object v5
.end method

.method public final getChargeSourceFromChargeFromHash(Ljava/lang/String;I)I
    .locals 5

    sget-object v0, LX/160Q;->Companion:LX/160R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/160Q;->values()[LX/160Q;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/160Q;->getHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/160Q;->getChargeSource()I

    move-result p2

    :cond_0
    return p2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final getIapViewModel(LX/0JJ5;)LX/0JJ0;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;-><init>(LX/0JJ5;)V

    return-object v0
.end method

.method public final getKycService()LX/0JJ6;
    .locals 1

    sget-object v0, LX/1Wfz;->LIZ:LX/1Wfz;

    return-object v0
.end method

.method public final getLiveWalletJSB(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)Ljava/util/Map;
    .locals 4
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

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v1, LX/166E;

    invoke-direct {v1, v2, p2}, LX/166E;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    const-string v0, "getPurchaseItemList"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    invoke-direct {v1, v2, p2}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    const-string v0, "charge"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/166q;

    invoke-direct {v1, v2, p2}, LX/166q;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    const-string v0, "rechargeV3Failed"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1QaR;

    invoke-direct {v1, v2, p2}, LX/1QaR;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    const-string v0, "openGBLOCRpage"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final getLiveWalletJSBByName(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)LX/0BOg;
    .locals 3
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

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-object v2

    :sswitch_0
    const-string v0, "getPurchaseItemList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/166E;

    invoke-direct {v0, v1, p3}, LX/166E;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v0

    :sswitch_1
    const-string v0, "rechargeV3Failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/166q;

    invoke-direct {v0, v1, p3}, LX/166q;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v0

    :sswitch_2
    const-string v0, "openGBLOCRpage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1QaR;

    invoke-direct {v0, v1, p3}, LX/1QaR;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v0

    :sswitch_3
    const-string v0, "charge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    invoke-direct {v0, v1, p3}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5128dd4c -> :sswitch_3
        -0x1932799a -> :sswitch_2
        0x11b748e1 -> :sswitch_1
        0x4b371de8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getPayManager()LX/0JHY;
    .locals 1

    sget-object v0, LX/0Sd3;->LJ:LX/0Sd3;

    return-object v0
.end method

.method public final getPayManagerV2()LX/0JJ9;
    .locals 1

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    return-object v0
.end method

.method public final getRechargeMonitor()LX/0JJE;
    .locals 1

    sget-object v0, LX/164e;->LIZ:LX/164e;

    return-object v0
.end method

.method public final getRechargeService()LX/0JCF;
    .locals 1

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v0

    return-object v0
.end method

.method public final getRechargeV3Cache(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJIIIIZZ()V

    :cond_0
    return-object v2
.end method

.method public final getStoreDescription()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/bytedance/WalletRechargeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->getStoreDescription()V

    return-object v5
.end method

.method public final getWalletMonitorService()LX/0JHg;
    .locals 1

    sget-object v0, LX/0SM5;->LIZ:LX/0SM5;

    return-object v0
.end method

.method public final getWalletTabPicker(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Landroid/view/View;
    .locals 6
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

    const-class v0, Lcom/bytedance/WalletRechargeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJFF()V

    return-object v5
.end method

.method public final getWalletTabPickerViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJFF()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleExchangeSuccess(LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/16E9;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YQG;

    invoke-direct {v0, p2}, LX/0YQG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final hasShownOneCoinCancelRetention()Z
    .locals 7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, LX/0Yn9;

    invoke-direct {v5}, LX/0Yn9;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0HDj;->lf:LX/0H9r;

    invoke-virtual {v5, v0}, LX/0Yn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final inflateAndRunAnimPriceLayout(Landroid/view/ViewStub;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/livesdk/wallet/Diamond;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJIIIZ()V

    return-void
.end method

.method public final inflateAnimPriceLayout(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initializeRechargeApiStateTracking()LX/0JC3;
    .locals 1

    new-instance v0, LX/0Ph9;

    invoke-direct {v0}, LX/0Ph9;-><init>()V

    return-object v0
.end method

.method public final isRechargeV3CacheAvailable(I)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/WalletService;->getRechargeV3Cache(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isSupportPreloadReuseCashier(IZ)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->getRechargeService()LX/0JCF;

    move-result-object v2

    invoke-static {p1}, LX/161Z;->LIZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v1

    instance-of v0, v1, LX/0PIo;

    if-eqz v0, :cond_2

    check-cast v1, LX/0PIo;

    invoke-virtual {v1}, LX/0PIo;->LJIL()Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadPhase2EnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadPhase2EnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadPhase2EnabledSetting;->getValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierForcePreloadEnabledFor22Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierForcePreloadEnabledFor22Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierForcePreloadEnabledFor22Setting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/162D;->Companion:LX/162E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/162E;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final isV3Phase2(I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->getRechargeService()LX/0JCF;

    move-result-object v2

    invoke-static {p1}, LX/161Z;->LIZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->isValidForRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PIn;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isValidForRechargeV3()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->isValidForRechargeV3()V

    const/4 v0, 0x0

    return v0
.end method

.method public final isVipAgreementRequired()Z
    .locals 2

    sget-object v0, LX/0S1c;->LIZ:LX/0S1c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletVipAgreement2025Q3Experiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletVipAgreement2025Q3Experiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletVipAgreement2025Q3Experiment;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/VipAgreementUpdateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/VipAgreementUpdateConfig;->isEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->H6:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final logOneCoinRecharge(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_recharge_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "panel_type"

    const-string v0, "null"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_quick_pay"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charge_reason"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity_id"

    const-string/jumbo v0, "ultra_low_coin"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v0, 0x0

    invoke-static {v0, p1, v0}, LX/0MEP;->LJJIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markOneCoinCancelRetentionShown()V
    .locals 6

    new-instance v5, LX/0Yn8;

    invoke-direct {v5}, LX/0Yn8;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0HDj;->lf:LX/0H9r;

    invoke-virtual {v5, v0}, LX/0Yn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final mergedOneCoinPackage()Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 1

    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJL:LX/0Ixy;

    iget-object v0, v0, LX/0Ixy;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    return-object v0
.end method

.method public final monitor(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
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

    invoke-static {p2}, LX/0RY1;->LJ(Ljava/util/HashMap;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "big_optimize"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_all"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p2}, LX/0SBh;->LIZJ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final monitorException(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V
    .locals 6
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

    const-string v1, "error_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detail_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {p5, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "big_optimize"

    invoke-virtual {p5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_all"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "ttlive_query_pipo_purchase_all"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p5}, LX/0SBh;->LIZJ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p5}, LX/0SBh;->LIZJ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final notifyOneCoinCancelRetentionEvent(LX/0JJY;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletService;->LL:LX/049E;

    invoke-virtual {v0, p1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final observeOneCoinCancelRetentionEvent()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0JJY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/WalletService;->LL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final openCashierV3(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZZZLkotlin/jvm/functions/Function0;)Z
    .locals 12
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

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->getRechargeService()LX/0JCF;

    move-result-object v1

    move/from16 v5, p6

    invoke-static {v5}, LX/161Z;->LIZ(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v2}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v1

    instance-of v0, v1, LX/0PIo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0PIo;

    :cond_0
    const/4 v7, 0x0

    if-nez v2, :cond_1

    return v7

    :cond_1
    iget-object v0, v2, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/profit/ListV3Result$Extra;->rechargeV3CashierUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_6

    const-class v6, Lcom/bytedance/WalletRechargeService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/WalletRechargeService;

    if-nez v4, :cond_2

    return v7

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    if-ne v5, v1, :cond_5

    sget-object v0, LX/0Ie6;->WALLET:LX/0Ie6;

    :goto_0
    invoke-virtual {v0}, LX/0Ie6;->getValue()Ljava/lang/String;

    sget-object v3, LX/160Q;->Companion:LX/160R;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->canRedirectRechargeV3()Z

    move-result v1

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/wallet/WalletService;->isV3Phase2(I)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/160R;->LIZ(ZZLjava/lang/Integer;)LX/160Q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/160Q;->getHash()Ljava/lang/String;

    :cond_4
    invoke-interface {v4}, Lcom/bytedance/WalletRechargeService;->LIZIZ()V

    return v7

    :cond_5
    sget-object v0, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    goto :goto_0

    :cond_6
    return v7
.end method

.method public final openCustomV3Panel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 6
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

    const-class v0, Lcom/bytedance/WalletRechargeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJII()V

    return-void
.end method

.method public final preloadApApi()V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIILLIIL()Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0Ie6;->GLOBAL:LX/0Ie6;

    invoke-virtual {v4}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0JKM;->PREFETCH:LX/0JKM;

    invoke-virtual {v3}, LX/0JKM;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v6, v1, v0, v2, v5}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getLiveBalanceInfoWithHeader(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)LX/03D3;

    invoke-virtual {v4}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0JKM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v2, v2}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getUGBalanceInfoWithHeader(Ljava/lang/String;Ljava/lang/String;ZI)LX/03D3;

    return-void
.end method

.method public final provideJsbForHost()Ljava/util/List;
    .locals 4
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

    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0END;

    aput-object v0, v2, v1

    const-class v0, LX/0ENF;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v1, 0x2

    const-class v0, LX/0ENM;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0ENY;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0ENj;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0ENv;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0EO5;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, LX/0EOC;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, LX/0EOE;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, LX/0EOR;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, LX/0EOZ;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, LX/0EOh;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0EOl;->LL:LX/0EOl;

    sget-boolean v0, LX/0EOl;->LLJJIJI:Z

    if-nez v0, :cond_0

    const-string v0, "exchange_dialog_event"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sput-boolean v3, LX/0EOl;->LLJJIJI:Z

    :cond_0
    sget-object v1, LX/0EOw;->LL:LX/0EOw;

    sget-boolean v0, LX/0EOw;->LLJJIJI:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "wallet_exchange_status"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sput-boolean v3, LX/0EOw;->LLJJIJI:Z

    :cond_1
    sget-object v1, LX/0EP3;->LL:LX/0EP3;

    sget-boolean v0, LX/0EP3;->LLJJIJI:Z

    if-nez v0, :cond_2

    sput-boolean v3, LX/0EP3;->LLJJIJI:Z

    const-string v0, "cancel_retention_popup_action"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_2
    return-object v2
.end method

.method public final queryDiamond(IJJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;LX/0JJa;ILX/0JC3;)LX/03D3;
    .locals 10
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

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-static {p1}, LX/161Z;->LIZ(I)I

    move-result v1

    const/4 v9, 0x0

    move/from16 v8, p8

    move-object/from16 v6, p6

    move-wide v4, p4

    move-object/from16 v7, p7

    move-wide v2, p2

    invoke-interface/range {v0 .. v9}, LX/0JCF;->LJIILL(IJJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;LX/0JJa;IZ)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public final queryShouldShowWebappProfileBanner()Z
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->queryShouldShowWebappProfileBanner()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0Yn7;->LL:LX/0Yn7;

    sget-object v0, LX/0YQI;->LL:LX/0YQI;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, LX/0HDk;->L6:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final reportWebappProfileBannerCheck(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_profile_webrechage_banner_check"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "enable_show"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v1, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final runPriceAnim(Landroid/view/View;LX/0JJc;LX/0JJc;Lkotlin/jvm/functions/Function0;)V
    .locals 2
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJIIJJI()V

    return-void
.end method

.method public final runPriceAnim(Landroid/view/View;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/livesdk/wallet/Diamond;Lkotlin/jvm/functions/Function0;)V
    .locals 2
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

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LJIIJJI()V

    return-void
.end method

.method public final setIapResultExtra(Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/WalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->setIapResultExtra(Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    return-void
.end method

.method public final setRechargeV3Cache(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final showRechargeDialog(Landroid/content/Context;Landroid/os/Bundle;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/DialogInterface$OnDismissListener;LX/0JIy;)Landroidx/fragment/app/DialogFragment;
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/HideChargeIconForUserSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/HideChargeIconForUserSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/HideChargeIconForUserSetting;->getValue()Z

    move-result v1

    const/4 v0, 0x0

    move-object v4, p2

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v10, 0x7c

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v4 .. v10}, LX/163J;->LIZ(Landroid/os/Bundle;ZZZZZI)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/CanRechargeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/CanRechargeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/CanRechargeSetting;->getValue()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v5, 0x0

    const/16 v10, 0x7a

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v4 .. v10}, LX/163J;->LIZ(Landroid/os/Bundle;ZZZZZI)V

    return-object v0

    :cond_1
    const-string v3, "key_bundle_banner_url"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const-string v1, "key_bundle_charge_type"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4}, LX/0TCY;->LIZ(Landroid/os/Bundle;)V

    invoke-static {}, LX/0IgY;->LIZLLL()LX/0Ign;

    move-result-object v1

    invoke-interface {v1, p1, v4, v0}, LX/0Ign;->LJ(Landroid/content/Context;Landroid/os/Bundle;LX/0JIw;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x76

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v4 .. v10}, LX/163J;->LIZ(Landroid/os/Bundle;ZZZZZI)V

    return-object v0

    :cond_2
    sget-object v1, Lcom/bytedance/android/live/wallet/WalletService;->LLJJIJIIJIL:LX/0E8h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v2, v1

    invoke-static {v3, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0IgY;->LIZLLL()LX/0Ign;

    move-result-object v1

    invoke-interface {v1, p1, v4}, LX/0Ign;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v10, 0x6e

    move v6, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v4 .. v10}, LX/163J;->LIZ(Landroid/os/Bundle;ZZZZZI)V

    return-object v0

    :cond_4
    const-class v1, LX/0S2W;

    invoke-virtual {p3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-nez v3, :cond_5

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v10, 0x5e

    move v6, v5

    move v7, v5

    move v9, v5

    invoke-static/range {v4 .. v10}, LX/163J;->LIZ(Landroid/os/Bundle;ZZZZZI)V

    return-object v0

    :cond_5
    const-string v2, "RechargeDialog"

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x3e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v10}, LX/163J;->LIZ(Landroid/os/Bundle;ZZZZZI)V

    return-object v0

    :cond_6
    move-object/from16 v1, p5

    invoke-static {v4, p4, v0, v1, p3}, LX/166B;->LIZ(Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;LX/0JIw;LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method

.method public final showVipAgreementIfNeeded(Landroid/content/Context;LX/0JJd;Landroid/content/DialogInterface$OnDismissListener;)Z
    .locals 13

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    sget-object v0, LX/0S1c;->LIZ:LX/0S1c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDk;->H6:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletVipAgreement2025Q3Experiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletVipAgreement2025Q3Experiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletVipAgreement2025Q3Experiment;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/VipAgreementUpdateConfig;

    move-result-object v7

    const v0, 0x7f11935f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f119363

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f119362

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/livesetting/wallet/VipAgreementUpdateConfig;->date:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    :try_start_0
    sget-object v2, LX/0S1c;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v3, "LL-Y"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    :goto_1
    new-instance v4, Landroid/text/SpannableString;

    const/4 v2, 0x3

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v9, v1, v5

    aput-object v6, v1, v12

    const/4 v0, 0x2

    aput-object v3, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v4, v9, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-static {v4, v6, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const/16 v3, 0x11

    const/4 v10, -0x1

    if-eq v11, v10, :cond_2

    new-instance v2, LX/0ggv;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/livesetting/wallet/VipAgreementUpdateConfig;->virtualItemPolicyUrl:Ljava/lang/String;

    new-instance v0, LX/1XUV;

    invoke-direct {v0, p2}, LX/1XUV;-><init>(LX/0JJd;)V

    invoke-direct {v2, p1, v1, v0}, LX/0ggv;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    :try_start_2
    invoke-virtual {v4, v2, v11, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    if-eq v8, v10, :cond_3

    new-instance v2, LX/0ggv;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/livesetting/wallet/VipAgreementUpdateConfig;->rewardPolicyUrl:Ljava/lang/String;

    new-instance v0, LX/1XUZ;

    invoke-direct {v0, p2}, LX/1XUZ;-><init>(LX/0JJd;)V

    invoke-direct {v2, p1, v1, v0}, LX/0ggv;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v8

    :try_start_3
    invoke-virtual {v4, v2, v8, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_3
    new-instance v2, LX/16GU;

    invoke-direct {v2, p1}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119360

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v5, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v5, v2, LX/16GU;->LJIILJJIL:Z

    iput-boolean v5, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f119361

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XUU;

    move-object/from16 v3, p3

    invoke-direct {v0, p2, v3}, LX/1XUU;-><init>(LX/0JJd;Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v0, LX/1XUY;

    invoke-direct {v0, p2}, LX/1XUY;-><init>(LX/0JJd;)V

    iput-object v0, v2, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    sget-object v0, LX/0fvQ;->LL:LX/0fvQ;

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return v12

    :cond_4
    return v5
.end method

.method public final startWalletCoinRecharge(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;JILjava/lang/String;IZILjava/lang/String;)Z
    .locals 18

    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/bytedance/android/live/wallet/WalletService;->LLJJIJI:LX/166Q;

    if-nez v4, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lcom/bytedance/android/live/wallet/WalletService;->LLJJIJI:LX/166Q;

    if-nez v4, :cond_0

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v14

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v15

    move-object v9, v2

    invoke-static/range {v9 .. v15}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1e;

    new-instance v2, LX/0Pjs;

    invoke-direct {v2, v0}, LX/0Pjs;-><init>(LX/0T1e;)V

    new-instance v1, LX/0T1t;

    invoke-direct {v1}, LX/0T1t;-><init>()V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    new-instance v4, LX/166Q;

    invoke-direct {v4, v2, v1, v0}, LX/166Q;-><init>(LX/0Pjs;LX/0T1t;Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;)V

    iput-object v4, v3, Lcom/bytedance/android/live/wallet/WalletService;->LLJJIJI:LX/166Q;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    :goto_0
    new-instance v6, LX/167N;

    move-object v0, v6

    move/from16 v16, p10

    move/from16 v15, p9

    move/from16 v14, p8

    move-object/from16 v13, p7

    move/from16 v12, p6

    move-wide/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v7, p1

    move-object/from16 v17, p11

    invoke-direct/range {v6 .. v17}, LX/167N;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;JILjava/lang/String;IZILjava/lang/String;)V

    iget-object v3, v4, LX/166Q;->LIZLLL:LX/033M;

    new-instance v2, LX/166v;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/166v;-><init>(LX/166Q;LX/167N;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v5

    :cond_2
    return v1
.end method

.method public final trackingAppResumeFromBackground(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0, p1}, Lcom/bytedance/WalletRechargeService;->trackingAppResumeFromBackground(Ljava/lang/String;)V

    return-void
.end method

.method public final updateReferrerHostFromKeva(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0, p1}, Lcom/bytedance/WalletRechargeService;->updateReferrerHostFromKeva(Landroid/content/Context;)V

    return-void
.end method

.method public final walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;
    .locals 1

    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    return-object v0
.end method

.method public final walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live/wallet/WalletExceptionService;->LL:LX/16E6;

    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExceptionService;->LLJJIJI:Lcom/bytedance/android/live/wallet/WalletExceptionService;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExceptionService;->LLJJIJI:Lcom/bytedance/android/live/wallet/WalletExceptionService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/wallet/WalletExceptionService;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/WalletExceptionService;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/wallet/WalletExceptionService;->LLJJIJI:Lcom/bytedance/android/live/wallet/WalletExceptionService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method

.method public final walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    return-object v0
.end method

.method public final walletObserversManager()LX/0JJg;
    .locals 1

    sget-object v0, LX/166C;->LIZ:LX/166C;

    return-object v0
.end method

.method public final walletOuterCenter()LX/0IWi;
    .locals 1

    sget-object v0, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    return-object v0
.end method
