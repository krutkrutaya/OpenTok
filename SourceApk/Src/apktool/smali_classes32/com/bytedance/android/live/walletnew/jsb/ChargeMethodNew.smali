.class public final Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;
.super LX/166J;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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
.field public LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/03SV;

.field public final LLJJJJLIIL:LX/166I;

.field public volatile LLJJL:LX/16AZ;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/0PkD;

.field public volatile LLJL:LX/166s;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    const-string v1, "cashierPreloadUseCase"

    const-string v0, "getCashierPreloadUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadUseCase;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    const-string v1, "getPackageListUseCase"

    const-string v0, "getGetPackageListUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/packagelist/IGetPackageListUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;

    const-string v1, "walletEventListenerUseCase"

    const-string v0, "getWalletEventListenerUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/observer/IWalletEventListenerUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/166J;-><init>(Landroid/content/Context;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJJIL:LX/03SV;

    new-instance v0, LX/166I;

    invoke-direct {v0, p0}, LX/166I;-><init>(Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJLIIL:LX/166I;

    return-void
.end method


# virtual methods
.method public final HI(LX/160x;)V
    .locals 14

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v3, p0, LX/166J;->LL:Landroid/content/Context;

    iget-object v4, p1, LX/160x;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    const/4 v5, 0x0

    iget-object v6, p1, LX/160x;->LIZJ:Ljava/lang/String;

    iget-object v7, p1, LX/160x;->LIZLLL:Ljava/lang/String;

    iget v8, p1, LX/160x;->LIZIZ:I

    iget-object v0, p1, LX/160x;->LJFF:LX/160D;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/160D;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v0, p1, LX/160x;->LJFF:LX/160D;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/160D;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const/4 v11, 0x1

    iget-boolean v12, p1, LX/160x;->LJ:Z

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v13

    invoke-interface/range {v2 .. v13}, Lcom/bytedance/android/live/wallet/IWalletService;->openCashierV3(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZZZLkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJ(ILjava/lang/Exception;)V
    .locals 4

    instance-of v0, p2, LX/0Eyp;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->UQ1(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const v0, 0x7f115c68

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "custom_error"

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/util/List;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v0, "panel_channel"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "event_data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "first_recharge"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v23

    invoke-virtual {v8}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILIIL()Z

    move-result v0

    const-string v29, "live_detail"

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string v1, "is_cus_recharge"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v1, "custom_coins_count"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    const-string v1, "custom_local_amount"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v20

    const-string v1, "recharge_input_option"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v19

    const-string v3, "vault_gift_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_1
    move-object/from16 v14, p1

    invoke-static {v14}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "sub_source"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v33, 0x0

    :goto_2
    invoke-static {}, LX/0T2Q;->LIZJ()Z

    move-result v3

    const-string v1, "show_recharge_v3_retention_dialog"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v34

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->getValue()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_d

    iget v11, v8, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJ:I

    :goto_3
    const-string v1, "is_from_revenue"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v7

    sget-object v5, LX/0MEP;->LIZ:LX/0MEP;

    iget v2, v14, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v9, v8, LX/166J;->LLJJJ:Ljava/util/HashMap;

    iget-object v1, v8, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ra3()Z

    move-result v18

    :goto_4
    invoke-virtual {v8}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIIZ()Ljava/util/Map;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v8, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    instance-of v1, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    if-eqz v1, :cond_b

    check-cast v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v16

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v22, :cond_a

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "recharge_package"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_page"

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "timestamp"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "charge_reason"

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v35, ""

    const-string v3, "portal"

    if-nez v1, :cond_2

    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v3

    :goto_7
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "portal_id"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "1"

    const-string v15, "0"

    if-eqz v1, :cond_8

    move-object v3, v2

    :goto_8
    const-string v1, "is_portal_user"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v18, :cond_3

    move-object v3, v15

    :cond_3
    const-string v1, "abs_status"

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v2, "portrait"

    :goto_9
    const-string v1, "room_orientation"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_first_recharge"

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "strategy_task_type"

    invoke-static/range {v17 .. v17}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "recharge_type"

    const-string v1, "feature_available"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "currency"

    invoke-virtual {v5, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SLT;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object/from16 v2, v35

    :cond_5
    const-string v1, "app_store_front"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_quick_charge_on"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/0MEP;->LJ(Ljava/util/Map;)V

    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    const-string v6, "livesdk_recharge_click"

    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "user_live_duration"

    invoke-static {v1}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v2, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2, v9}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_7
    const-string v2, "landscape"

    goto/16 :goto_9

    :cond_8
    move-object v3, v2

    move-object v2, v15

    goto/16 :goto_8

    :cond_9
    move-object/from16 v1, v35

    goto/16 :goto_7

    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_b
    const/16 v16, -0x1

    goto/16 :goto_5

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_d
    const-string v1, "campaign_type"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto/16 :goto_2

    :cond_f
    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_10
    const-string v0, "charge_source"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v29, "my_profile"

    goto/16 :goto_0

    :cond_11
    invoke-static {v2}, LX/0MEP;->LJJJJJL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    invoke-static {v2}, LX/0MEP;->LJJJJJL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v6, v5, v3, v1}, LX/0SBh;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v1, v8, LX/166J;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    move-object/from16 v2, v35

    :cond_13
    sput-object v29, LX/1680;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/1680;->LIZIZ:Ljava/lang/String;

    sput-object v2, LX/1680;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    sput-wide v1, LX/1680;->LIZLLL:J

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;->retryEnabled:Z

    if-eqz v1, :cond_18

    if-eqz v7, :cond_18

    iget-object v5, v8, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/162z;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, LX/162z;-><init>(Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v5, v3, v3, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_c
    iget-object v2, v8, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v2, :cond_17

    new-instance v1, LX/164l;

    iget-object v5, v8, LX/166J;->LL:Landroid/content/Context;

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v24

    iget-object v5, v8, LX/166J;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_14

    move-object/from16 v5, v35

    :cond_14
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    sget-object v4, LX/15zm;->LIZ:LX/15zm;

    iget-object v6, v8, LX/166J;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_15

    const-string v4, "diamond_list_trace_id"

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    move-object/from16 v35, v4

    :cond_15
    move-object/from16 v27, p2

    move-object/from16 v23, v1

    move-object/from16 v25, v14

    move/from16 v26, v0

    move-object/from16 v28, v5

    move/from16 v31, v11

    invoke-direct/range {v23 .. v35}, LX/164l;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    new-instance v6, LX/160D;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    invoke-direct {v6, v7, v4, v5}, LX/160D;-><init>(ZJ)V

    const-string v0, "tiktok"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v22, :cond_16

    new-instance v3, LX/165d;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v5, v4, v0}, LX/165d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_16
    invoke-virtual {v2, v1, v6, v3, v12}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->La3(LX/164l;LX/160D;LX/165d;Ljava/lang/String;)V

    :cond_17
    return-void

    :cond_18
    const/4 v3, 0x0

    goto :goto_c
.end method

.method public final LJI()Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 3

    invoke-virtual {p0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "iap_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0PIn;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final LJII()LX/0PkD;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJLIIIJLLLLLLLZ:LX/0PkD;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJLIIIJLLLLLLLZ:LX/0PkD;

    if-nez v1, :cond_0

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v3, LX/0PbC;

    invoke-direct {v3, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v8

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v4, LX/0Pjs;

    invoke-direct {v4, v1}, LX/0Pjs;-><init>(LX/0T1e;)V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v5, LX/0PbC;

    invoke-direct {v5, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v10

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v5, LX/0T1o;

    invoke-direct {v5, v1}, LX/0T1o;-><init>(LX/0T1e;)V

    new-instance v6, LX/0T1t;

    invoke-direct {v6}, LX/0T1t;-><init>()V

    new-instance v7, LX/0T1x;

    invoke-direct {v7}, LX/0T1x;-><init>()V

    new-instance v3, LX/0T1x;

    invoke-direct {v3}, LX/0T1x;-><init>()V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v8, LX/0PbC;

    invoke-direct {v8, v1}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v13

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v1

    new-instance v8, LX/0T21;

    invoke-direct {v8, v3, v2, v1}, LX/0T21;-><init>(LX/0T1x;LX/0T1e;Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v1, LX/0T1K;

    invoke-direct {v1}, LX/0T1K;-><init>()V

    new-instance v9, LX/0PbC;

    invoke-direct {v9, v1}, LX/0PbC;-><init>(LX/0T1K;)V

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

    new-instance v2, LX/0T1W;

    invoke-direct {v2}, LX/0T1W;-><init>()V

    new-instance v1, LX/0T1Y;

    invoke-direct {v1}, LX/0T1Y;-><init>()V

    invoke-static {v2, v1}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v9, LX/0T24;

    invoke-direct {v9, v1}, LX/0T24;-><init>(LX/0T1e;)V

    new-instance v10, LX/0Ph9;

    invoke-direct {v10}, LX/0Ph9;-><init>()V

    new-instance v11, LX/0T2E;

    invoke-direct {v11}, LX/0T2E;-><init>()V

    invoke-static/range {v4 .. v11}, LX/03E5;->LJJIIJZLJL(LX/0Pjs;LX/0T1o;LX/0T1t;LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)LX/0T2H;

    move-result-object v1

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v4, LX/0PbC;

    invoke-direct {v4, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v9

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v5, LX/0Pjs;

    invoke-direct {v5, v2}, LX/0Pjs;-><init>(LX/0T1e;)V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v6, LX/0PbC;

    invoke-direct {v6, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v7

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v8

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v9

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v10

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v11

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v6, LX/0T2L;

    invoke-direct {v6, v2}, LX/0T2L;-><init>(LX/0T1e;)V

    new-instance v7, LX/0T2N;

    invoke-direct {v7}, LX/0T2N;-><init>()V

    new-instance v8, LX/0T1x;

    invoke-direct {v8}, LX/0T1x;-><init>()V

    new-instance v3, LX/0T1x;

    invoke-direct {v3}, LX/0T1x;-><init>()V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v9, LX/0PbC;

    invoke-direct {v9, v2}, LX/0PbC;-><init>(LX/0T1K;)V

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

    new-instance v4, LX/0T1W;

    invoke-direct {v4}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v4, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T1e;

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v2

    new-instance v9, LX/0T21;

    invoke-direct {v9, v3, v4, v2}, LX/0T21;-><init>(LX/0T1x;LX/0T1e;Lcom/bytedance/android/live/wallet/IWalletService;)V

    new-instance v2, LX/0T1K;

    invoke-direct {v2}, LX/0T1K;-><init>()V

    new-instance v10, LX/0PbC;

    invoke-direct {v10, v2}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v11

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v12

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v13

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v14

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v15

    new-instance v3, LX/0T1W;

    invoke-direct {v3}, LX/0T1W;-><init>()V

    new-instance v2, LX/0T1Y;

    invoke-direct {v2}, LX/0T1Y;-><init>()V

    invoke-static {v3, v2}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v10, LX/0T24;

    invoke-direct {v10, v2}, LX/0T24;-><init>(LX/0T1e;)V

    new-instance v11, LX/0Ph9;

    invoke-direct {v11}, LX/0Ph9;-><init>()V

    new-instance v12, LX/0T2E;

    invoke-direct {v12}, LX/0T2E;-><init>()V

    invoke-static/range {v5 .. v12}, LX/03E5;->LJJIIZ(LX/0Pjs;LX/0T2L;LX/0T2N;LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)LX/0T2P;

    move-result-object v2

    invoke-static {v1, v2}, LX/03E5;->LJJ(LX/0T2H;LX/0T2P;)LX/0T2G;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJLIIIJLLLLLLLZ:LX/0PkD;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    monitor-exit v0

    :cond_1
    return-object v1
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "live_detail"

    return-object v0

    :cond_0
    const-string v0, "my_profile"

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string v1, "event_data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/bytedance/tracking/TrackingEventV3Data;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tracking/TrackingEventV3Data;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "voucher_token_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()LX/16AT;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJL:LX/166s;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJL:LX/166s;

    if-nez v0, :cond_0

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v3

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v7

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1e;

    new-instance v0, LX/166s;

    invoke-direct {v0, v1}, LX/166s;-><init>(LX/0T1e;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJL:LX/166s;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "retention_dialog_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "recharge_v3_retention_dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/Map;ILX/1670;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "LX/1670;",
            ")V"
        }
    .end annotation

    const-string v4, "msg"

    const-string v1, "charge_error_code"

    :try_start_0
    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "is_outside_channel"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "code"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "detail_error_code"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "internal_error_code"

    invoke-virtual {v2, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "error_message"

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "mapped_error_code"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "mapped_error_message"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "source"

    const/16 v3, 0x1f

    const/4 v2, 0x1

    if-ne p2, v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    instance-of v0, p6, LX/0Eyp;

    if-eqz v0, :cond_1

    if-ne p2, v3, :cond_1

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    move-object v0, p6

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    move-object v0, p6

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/16 v0, 0x29

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    :goto_2
    if-eqz p9, :cond_3

    iget-object v3, p9, LX/1670;->LIZ:LX/0NBO;

    iget-wide v0, p9, LX/1670;->LJIIJJI:J

    invoke-static {v3, v0, v1}, LX/166F;->LIZJ(LX/0NBO;J)Z

    move-result v3

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "should_handle_cancel_retention"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "cashier_show_timestamp"

    iget-wide v0, p9, LX/1670;->LIZLLL:J

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "order_id"

    iget-object v0, p9, LX/1670;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "should_show_first_iap_cancel_survey"

    iget-object v0, p0, LX/166J;->LL:Landroid/content/Context;

    invoke-static {v0, p9}, LX/166F;->LIZLLL(Landroid/content/Context;LX/1670;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;->getValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    if-ne p8, v0, :cond_4

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "should_skip_display_error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p0, p2, p6}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJ(ILjava/lang/Exception;)V

    if-eqz p7, :cond_5

    check-cast p7, Ljava/util/LinkedHashMap;

    invoke-virtual {p7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    iget-object v2, p0, LX/166J;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {p0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILLIIL()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIL()LX/16AT;

    move-result-object v0

    invoke-interface {v0}, LX/16AT;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->onDestroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/android/livesdk/wallet/Diamond;Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x7a

    move-object v5, p1

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tiktok"

    :goto_0
    invoke-virtual {v1, v5, v0}, LX/0PIn;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {v5}, LX/1689;->LIZLLL(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/1689;->LIZIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZJ(Lcom/bytedance/android/livesdk/wallet/Diamond;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v0, "google_play"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "charge_response"

    invoke-virtual {p0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "retention_package"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ChargeMethodNew"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Send cancel_recharge_retention_popup_continue_iap_charge_res, isSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", payload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cancel_recharge_v3_popup_continue_iap_charge_res"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 29

    sget-object v3, LX/0MEP;->LIZ:LX/0MEP;

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/166J;->LLJJJ:Ljava/util/HashMap;

    const-string v0, "charge_reason"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/166J;->LLJJJ:Ljava/util/HashMap;

    const-string v13, "recharge_panel_load_package"

    move-object/from16 v25, p6

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    iget v0, v1, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIIZ()Ljava/util/Map;

    move-result-object v22

    iget-object v2, v1, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    instance-of v0, v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v23

    :goto_1
    const-string v8, "normal"

    const-string v9, "0"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, p4

    move/from16 v15, p2

    move/from16 v14, p1

    move-object/from16 v18, p5

    move-object v5, v4

    move-object v12, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    invoke-static/range {v4 .. v23}, LX/0MEP;->LJJIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/16 v20, 0x1

    const/16 v27, -0x1

    move-object/from16 v19, v1

    move/from16 v21, v14

    move/from16 v22, v15

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    invoke-virtual/range {v19 .. v28}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILJJIL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/Map;ILX/1670;)V

    return-void

    :cond_1
    const/16 v23, -0x1

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final af(LX/0PIn;LX/0Ph9;)V
    .locals 12

    move-object v2, p0

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJI()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v6, "1-10-10-00"

    const-string v7, "Empty Product Detail from google"

    new-instance v8, Ljava/lang/Exception;

    const-string v0, "diamond isn null"

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v4, 0x0

    move v5, v4

    move-object v11, v9

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILJJIL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/Map;ILX/1670;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/util/List;)V

    return-void
.end method

.method public final call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 13

    move-object v7, p0

    invoke-super {v7, p1, p2}, LX/166J;->call(LX/1QhA;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/1QhA;->LJIIJJI:Z

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/wallet/IWalletCenter;->EU2(I)LX/0SE2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SE2;->LIZ()V

    :cond_0
    invoke-virtual {v7}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v0, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v5, "args"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    const-string v0, "iap_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    if-eqz v2, :cond_3

    :cond_2
    const-string v0, "diamond_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "iabId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "diamondId"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "methodName"

    const-string v0, "ChargeMethod"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttlive_wallet_H5_query"

    invoke-static {v6, v0, v2}, LX/0SBh;->LIZJ(ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->getValue()Z

    move-result v0

    const-string v1, "campaign_type"

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    :goto_0
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v2, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v7}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v0, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "charge_source"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    :cond_4
    move v4, v6

    :cond_5
    invoke-virtual {v2, v4, v3}, LX/0Sa9;->LIZIZ(II)I

    move-result v6

    :cond_6
    :goto_1
    iput v6, v7, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJ:I

    iget-object v0, v7, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-nez v0, :cond_7

    new-instance v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    const-wide/16 v8, 0x0

    const/4 v12, 0x1

    move-wide v10, v8

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;-><init>(LX/164h;JJI)V

    iput-object v6, v7, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    iget-object v0, v7, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJLIIL:LX/166I;

    iput-object v0, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJIL:LX/0ItJ;

    invoke-virtual {v6}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Za3()V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsbRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIL()LX/16AT;

    move-result-object v0

    check-cast v0, LX/166s;

    invoke-virtual {v0}, LX/166s;->LIZJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v7, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/166M;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v4, v5, v1}, LX/166M;-><init>(Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p1, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJI()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v2, v7, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v2, :cond_b

    sget-object v1, LX/0T15;->USE:LX/0T15;

    iget v0, v7, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ua3(LX/0T15;I)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/util/List;)V

    return-void
.end method

.method public final iI(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;Z)V
    .locals 25

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JCF;->LJIIJJI()V

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, LX/166J;->LL:Landroid/content/Context;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindRegionSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindRegionSetting;->getValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindRegionSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0HDj;->qf:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_d

    const/4 v2, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindingSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindingSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailBindingSchemaSetting;->getEmailCollectUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0NBP;

    invoke-direct {v6, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "source"

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v2, :cond_c

    const-string v0, "step"

    invoke-virtual {v6, v4, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v5, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v1, LX/0HDj;->qf:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v1

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    const-string v16, ""

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    :cond_3
    invoke-interface {v1, v0}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v9

    sget-object v8, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;

    invoke-direct {v2}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->kycIncentive:Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;

    :goto_2
    iput-object v0, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->kycIncentive:Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;

    :cond_4
    iput v4, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->code:I

    iget v0, v5, LX/0T9Q;->LIZJ:I

    iput v0, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->quantity:I

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJIIIIZZ:I

    iput v0, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->totalDiamondCount:I

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0SE6;->LIZ()Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v15, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget v14, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->cashbackPercent:I

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget v13, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->cashbackMaxUsd:I

    iget-wide v6, v1, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->expiryDate:J

    iget v12, v1, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    iget-boolean v11, v1, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->emailConsentNeeded:Z

    iget-wide v0, v1, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->registrationAbTestGroup:J

    long-to-int v10, v0

    move/from16 v19, v13

    move-wide/from16 v20, v6

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v17, v15

    move/from16 v18, v14

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;-><init>(IIJIZI)V

    iput-object v15, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->emailIncentive:Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;

    :cond_5
    if-eqz v9, :cond_9

    iget-object v0, v9, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->vaultGiftInfo:Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;->vaultGiftSchemaUrl:Ljava/lang/String;

    :goto_4
    iput-object v0, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->vaultTargetSchema:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->vaultGiftInfo:Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;->numGiftUnlocked:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->totalUnlockedVaultGift:Ljava/lang/Long;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->quickChargeInfo:Ltikcast/api/wallet/tiktok/QueryOrderResult$QuickChargeInfo;

    :goto_6
    iput-object v0, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->quickChargeInfo:Ltikcast/api/wallet/tiktok/QueryOrderResult$QuickChargeInfo;

    :cond_6
    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget v1, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget v0, v5, LX/0T9Q;->LIZJ:I

    mul-int/2addr v1, v0

    iput v1, v2, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$PayResponseSuccessArgs;->totalDiamondCount:I

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getHostRetrofit()Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/api/IapApi;->getUgEmailConsent()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v6, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0YYz;->LL:LX/0YYz;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_1

    :cond_d
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailUgConsentRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailUgConsentRegionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeEmailUgConsentRegionSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDj;->rf:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_8
    sget-object v6, LX/0MEP;->LIZ:LX/0MEP;

    iget v10, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v4}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget v0, v5, LX/0T9Q;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v3, LX/166J;->LLJJJ:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ra3()Z

    move-result v15

    :goto_9
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIIZ()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v14

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "request_page"

    invoke-virtual {v6, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pay_method"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "order_id"

    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "package_quantity"

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "portrait"

    :goto_b
    const-string v0, "room_orientation"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "recharge_package"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "1"

    const-string v12, "0"

    if-eqz v15, :cond_1b

    move-object v1, v10

    :goto_c
    const-string v0, "abs_status"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    const-string v11, "portal"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v1, v11

    :goto_d
    const-string v0, "charge_reason"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "portal_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v10, v12

    :cond_e
    const-string v0, "is_portal_user"

    invoke-virtual {v6, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v1, v16

    :cond_f
    const-string v0, "enter_url_source"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_11

    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_gift_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v10}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_from_request_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cohost_from_room_id"

    invoke-interface {v10}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->qV1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_multi"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_match_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "currency"

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object/from16 v1, v16

    :cond_13
    const-string v0, "app_store_front"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_quick_charge_on"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/0MEP;->LJ(Ljava/util/Map;)V

    if-eqz v2, :cond_14

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    const-string v0, "livesdk_recharge_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LJJJJI()V

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "is_first_recharge"

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-nez v8, :cond_15

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_15
    iput-object v8, v3, LX/166J;->LLJJIJIL:Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0T9Q;->LJ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_success_before_retry"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_e
    invoke-virtual {v3, v4, v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIZILJ(Lcom/bytedance/android/livesdk/wallet/Diamond;Z)V

    iget-object v1, v3, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v1, :cond_16

    iget v0, v5, LX/0T9Q;->LIZJ:I

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->cb3(Lcom/bytedance/android/livesdk/wallet/Diamond;I)V

    :cond_16
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_17

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v1

    const-string v0, "google_play"

    invoke-interface {v1, v0}, LX/0JCF;->LJIIJ(Ljava/lang/String;)V

    :cond_17
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0JCF;->LJIIJJI()V

    :cond_18
    iget-object v2, v3, LX/166J;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {v3}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v0

    iget-object v1, v0, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILLIIL()V

    return-void

    :cond_19
    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    move-object/from16 v1, v16

    goto/16 :goto_d

    :cond_1b
    move-object v1, v12

    goto/16 :goto_c

    :cond_1c
    const-string v1, "landscape"

    goto/16 :goto_b

    :cond_1d
    const/4 v14, -0x1

    goto/16 :goto_a

    :cond_1e
    const/4 v15, 0x0

    goto/16 :goto_9
.end method

.method public final qI(IIILjava/lang/String;Ljava/lang/String;LX/166a;Z)V
    .locals 33

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v1

    iget-object v1, v1, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v7, "args"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "panel_channel"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p6

    iget-object v2, v1, LX/166a;->LIZJ:Ljava/lang/Exception;

    const-string v3, "tiktok"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0xce

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v15, ""

    const/4 v8, -0x1

    move-object/from16 v9, p5

    move/from16 v10, p3

    move/from16 v3, p2

    if-eqz v5, :cond_3

    if-eqz v2, :cond_1

    invoke-static {v8, v2}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    :cond_1
    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "source"

    invoke-virtual {v5, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "code"

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "charge_error_code"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "detail_error_code"

    invoke-virtual {v5, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "error_message"

    invoke-virtual {v5, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "internal_error_code"

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "mapped_error_code"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "mapped_error_message"

    invoke-virtual {v5, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "msg"

    invoke-virtual {v5, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "is_outside_channel"

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJ(ILjava/lang/Exception;)V

    if-eq v3, v4, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIZILJ(Lcom/bytedance/android/livesdk/wallet/Diamond;Z)V

    :cond_2
    iget-object v3, v0, LX/166J;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {v0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v1

    iget-object v2, v1, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/166J;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILLIIL()V

    return-void

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/Exception;

    const-string v5, "unknown exception"

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v6

    iget-object v5, v1, LX/166a;->LIZLLL:Ljava/lang/String;

    invoke-interface {v6, v5}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/165E;->LIZIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v5, Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;->getIapFailExtra()Lcom/bytedance/android/live/wallet/data/recharge/IapFailExtra;

    :cond_5
    sget-object v12, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJI()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v5

    if-eqz v5, :cond_11

    iget v5, v5, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v1, LX/166a;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/166J;->LLJJJ:Ljava/util/HashMap;

    const-string v5, "charge_reason"

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v15, v5

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, LX/166J;->LLJJJ:Ljava/util/HashMap;

    const/4 v5, 0x3

    move/from16 v11, p1

    if-ne v11, v5, :cond_e

    const/16 v5, 0x29

    if-ne v3, v5, :cond_e

    :cond_7
    const-string v22, "query_order"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    iget v5, v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJJ:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIIIZ()Ljava/util/Map;

    move-result-object v31

    iget-object v6, v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    instance-of v5, v6, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    if-eqz v5, :cond_d

    check-cast v6, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v32

    :goto_3
    const-string v17, "normal"

    const-string v18, "0"

    const/16 v21, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, p4

    move/from16 v24, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move-object/from16 v20, v8

    move/from16 v23, v3

    invoke-static/range {v13 .. v32}, LX/0MEP;->LJJIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget v5, v1, LX/166a;->LIZ:I

    if-ne v5, v4, :cond_c

    iget-object v6, v0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LLJJJIL:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    if-eqz v6, :cond_c

    iget-object v5, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLLIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v5, :cond_c

    sget-object v13, LX/0NBO;->CANCEL_PAYMENT:LX/0NBO;

    iget-object v4, v1, LX/166a;->LJIIL:Ljava/lang/Long;

    const-wide/16 v18, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_4
    iget-object v4, v1, LX/166a;->LJIIJJI:Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_8
    const/16 v20, 0x0

    iget-object v4, v1, LX/166a;->LIZLLL:Ljava/lang/String;

    const/16 v22, 0xa0

    move-object v12, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v21

    move-object/from16 v21, v4

    invoke-static/range {v12 .. v22}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Na3(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;LX/0NBO;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/0JIy;JZLjava/lang/String;I)LX/1670;

    move-result-object v21

    :goto_5
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LX/166J;->LIZIZ()LX/1QhA;

    move-result-object v4

    iget-object v4, v4, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v4, "should_show_exchange_retention"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v21, :cond_9

    iget-object v4, v0, LX/166J;->LLJJJ:Ljava/util/HashMap;

    iput-object v4, v1, LX/166a;->LJIIIZ:Ljava/util/Map;

    new-instance v5, LX/1694;

    invoke-direct {v5}, LX/1694;-><init>()V

    iget-object v4, v0, LX/166J;->LL:Landroid/content/Context;

    invoke-virtual {v5, v4, v1}, LX/167Q;->LIZIZ(Landroid/content/Context;LX/166a;)LX/169I;

    :cond_9
    iget v1, v1, LX/166a;->LJI:I

    move-object v12, v0

    move v13, v11

    move v14, v3

    move v15, v10

    move-object/from16 v16, v26

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move/from16 v20, v1

    invoke-virtual/range {v12 .. v21}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;->LJIILJJIL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/Map;ILX/1670;)V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_c
    const/16 v21, 0x0

    goto :goto_5

    :cond_d
    const/16 v32, -0x1

    goto/16 :goto_3

    :cond_e
    const/16 v5, 0x1f

    if-eq v3, v5, :cond_f

    const/16 v5, 0xcc

    if-eq v3, v5, :cond_7

    const-string v22, "pay"

    goto/16 :goto_2

    :cond_f
    const-string v22, "place_order"

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
