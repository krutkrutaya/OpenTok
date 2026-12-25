.class public final LX/15zT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ItJ;


# instance fields
.field public final synthetic LIZ:LX/15zU;


# direct methods
.method public constructor <init>(LX/15zU;)V
    .locals 0

    iput-object p1, p0, LX/15zT;->LIZ:LX/15zU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/HashMap;)V
    .locals 9

    if-eqz p1, :cond_6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v3

    iget-object v0, p0, LX/15zT;->LIZ:LX/15zU;

    iget-object v0, v0, LX/15zU;->LIZIZ:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    invoke-static {v0}, LX/15yP;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)I

    move-result v2

    sget-object v1, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    iget-object v0, p0, LX/15zT;->LIZ:LX/15zU;

    iget-object v0, v0, LX/15zU;->LJIIJJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget v0, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->bonusVersion:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bonus_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/15zT;->LIZ:LX/15zU;

    iget-object v8, v0, LX/15zU;->LIZIZ:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v5, v0, LX/15zU;->LJIILL:Ljava/util/HashMap;

    iget-object v0, v0, LX/15zU;->LIZJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v4

    iget-object v1, p0, LX/15zT;->LIZ:LX/15zU;

    iget-object v0, v1, LX/15zU;->LIZJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v3, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    iget-object v0, v1, LX/15zU;->LJIIJJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget v1, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    const-string v0, "livesdk_recharge_pay"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    if-eqz v8, :cond_1

    iget-object v7, v8, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    :cond_1
    invoke-virtual {v2, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v2, v8, v5, v1}, LX/15yl;->LJI(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;I)V

    invoke-static {v2}, LX/15yl;->LJ(LX/0H0z;)V

    const-string v1, "giving_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    const-string v1, "tiktok"

    :goto_1
    const-string v0, "panel_channel"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recharge_v3_version"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "app_store_front"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/15zT;->LIZ:LX/15zU;

    iget-object v0, v0, LX/15zU;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const-string v1, "google_play"

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0
.end method
