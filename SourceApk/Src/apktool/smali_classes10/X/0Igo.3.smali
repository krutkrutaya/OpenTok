.class public final LX/0Igo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ign;


# instance fields
.field public final LIZ:LX/03DB;

.field public LIZIZ:LX/0JIw;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/096U;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Igq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0Igo;->LIZ:LX/03DB;

    new-instance v0, LX/0Igq;

    invoke-direct {v0, p0}, LX/0Igq;-><init>(LX/0Igo;)V

    iput-object v0, p0, LX/0Igo;->LIZLLL:LX/0Igq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05rq;
    .locals 2

    iget-object v1, p0, LX/0Igo;->LIZ:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Igs;)V
    .locals 2

    const-string v1, "DiamondsRefreshed"

    iget-object v0, p0, LX/0Igo;->LIZLLL:LX/0Igq;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iput-object p1, p0, LX/0Igo;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZJ(LX/0JIw;)V
    .locals 0

    iput-object p1, p0, LX/0Igo;->LIZIZ:LX/0JIw;

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeV2PanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeV2PanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeV2PanelSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-nez p1, :cond_1

    return v2

    :cond_1
    if-nez p2, :cond_2

    return v2

    :cond_2
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v1

    invoke-static {v2}, LX/161Z;->LIZ(I)I

    move-result v0

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8, v8}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->rechargeV2PanelUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "key_bundle_total_coins"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string/jumbo v0, "key_bundle_need_coins"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0goW;->LIZ(JJ)J

    move-result-wide v0

    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v7

    new-instance v6, LX/0Yt7;

    invoke-virtual {v5}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v4, :cond_3

    iget-object v8, v4, Lwebcast/api/profit/IapListResult$IapCustomData;->rechargeV2PanelUrl:Ljava/lang/String;

    :cond_3
    const-string v5, ""

    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    invoke-direct {v6, v8}, LX/0Yt7;-><init>(Ljava/lang/String;)V

    const v4, 0x3f666666    # 0.9f

    iput v4, v6, LX/0Yt7;->LIZJ:F

    iget-object v9, v6, LX/0Yt7;->LIZ:LX/0NBP;

    const/4 v4, 0x1

    const-string/jumbo v8, "keyboard_compat"

    invoke-virtual {v9, v4, v8}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v9, v6, LX/0Yt7;->LIZ:LX/0NBP;

    const-string/jumbo v8, "keyboard_adjust"

    invoke-virtual {v9, v4, v8}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v10, v6, LX/0Yt7;->LIZ:LX/0NBP;

    const-string/jumbo v9, "type"

    const-string/jumbo v8, "popup"

    invoke-virtual {v10, v9, v8}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v9, "enter_source"

    const-string v8, "inapp_${requestPage}"

    invoke-virtual {v10, v9, v8}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "key_charge_reason"

    invoke-virtual {p2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v5

    :cond_5
    iget-object v9, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v8, "charge_reason"

    invoke-virtual {v9, v8, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v8, "anchor_id"

    invoke-virtual {v9, v8, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string/jumbo v8, "room_id"

    invoke-virtual {v9, v8, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string/jumbo v8, "lack_diamond_count"

    invoke-virtual {v9, v0, v1, v8}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v0, "gift_total_coins"

    invoke-virtual {v1, v2, v3, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    iget-object v3, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v2, "balance"

    invoke-virtual {v3, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    check-cast v7, Ljava/util/LinkedHashMap;

    const-string/jumbo v2, "scene"

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    iget-object v0, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    invoke-virtual {v0, v2, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "key_bundle_gift_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v0, "gift_ids"

    invoke-virtual {v1, v0, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v0, "enter_from_merge"

    invoke-virtual {v1, v0, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v0, "action_type"

    invoke-virtual {v1, v0, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "key_bundle_gift_from"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    iget-object v1, v6, LX/0Yt7;->LIZIZ:LX/0NBP;

    const-string v0, "gift_enter_from"

    invoke-virtual {v1, v0, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6}, LX/0Igo;->LJFF(Landroid/content/Context;LX/0Yt7;)V

    return v4

    :cond_8
    move-object v0, v8

    goto/16 :goto_0

    :cond_9
    return v2
.end method

.method public final LJ(Landroid/content/Context;Landroid/os/Bundle;LX/0JIw;)Z
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    return v8

    :cond_0
    move-object/from16 v5, p1

    if-nez v5, :cond_1

    return v8

    :cond_1
    const-string/jumbo v0, "key_bundle_charge_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v4, LX/160Q;->Companion:LX/160R;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v2, v3}, LX/160R;->LIZ(ZZLjava/lang/Integer;)LX/160Q;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeV3ChargeSourceExclusiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeV3ChargeSourceExclusiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeV3ChargeSourceExclusiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeV3ChargeSourceExclusiveSetting$LiveSecondPopupControl;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeV3ChargeSourceExclusiveSetting$LiveSecondPopupControl;->skipChargeSources:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/wallet/IWalletService;->updateReferrerHostFromKeva(Landroid/content/Context;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isValidForRechargeV3()Z

    move-result v6

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeV3Cache(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    const-string/jumbo v0, "livesdk_open_recharge_v3"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz v6, :cond_6

    const-string v2, "1"

    :goto_0
    const-string/jumbo v0, "is_v3_valid"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/160Q;->getRequestPage()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v20, ""

    if-nez v4, :cond_5

    move-object/from16 v4, v20

    :cond_5
    const-string/jumbo v0, "request_page"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_url_valid"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0MEP;->LJJJJJ(LX/0H0z;)V

    if-nez v6, :cond_7

    return v8

    :cond_6
    const-string v2, "0"

    goto :goto_0

    :cond_7
    if-nez v5, :cond_8

    return v8

    :cond_8
    const-string/jumbo v0, "key_bundle_total_coins"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string/jumbo v0, "key_bundle_need_coins"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3, v14, v15}, LX/0goW;->LIZ(JJ)J

    move-result-wide v16

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v0, "key_charge_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    move-object/from16 v18, v20

    :cond_9
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v12

    const-string/jumbo v0, "scene"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    :cond_a
    const-string/jumbo v2, "key_bundle_gift_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v2, "key_bundle_gift_from"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_b

    move-object/from16 v26, v20

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/160Q;->getHash()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    :cond_c
    move-object/from16 v19, v20

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/160Q;->getRequestPage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v20, v1

    :cond_e
    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v1

    invoke-interface {v1}, LX/0JCF;->LIZIZ()I

    move-result v27

    new-instance v9, LX/15yJ;

    move-object/from16 v21, v0

    invoke-direct/range {v9 .. v27}, LX/15yJ;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "RechargeV2ServiceImpl"

    invoke-virtual {v9}, LX/15yJ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0Igo;->LIZIZ:LX/0JIw;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/WalletRechargeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->LIZJ()V

    return v8
.end method

.method public final LJFF(Landroid/content/Context;LX/0Yt7;)V
    .locals 4

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p2}, LX/0Yt7;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_0
    new-instance v1, LX/0S7O;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0S7O;-><init>(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Igo;->LIZ:LX/03DB;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v3, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0YmR;

    invoke-direct {v2, p1, p2}, LX/0YmR;-><init>(Landroid/content/Context;LX/0Yt7;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
