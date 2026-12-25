.class public interface abstract Lcom/bytedance/android/live/wallet/api/IapApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkSubOrder(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "contract_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/contract/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract exchangeCoins(IILjava/lang/String;IJJJZLjava/lang/String;ZZZIII)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "diamond_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "way"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "currency"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "source"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "coins_count"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "local_amount"
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime LX/06vM;
            value = "currency_dot"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/06vM;
            value = "skip_kyc_reminder"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "penalty_warning_skip"
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime LX/06vM;
            value = "is_first_recharge"
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime LX/06vM;
            value = "show_exchange_tooltip"
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime LX/06vM;
            value = "show_exchange_amount_adjusted_text"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime LX/06vM;
            value = "exchange_input_option"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime LX/06vM;
            value = "sub_source"
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime LX/06vM;
            value = "campaign_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api/diamond_exchange/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "IJJJZ",
            "Ljava/lang/String;",
            "ZZZIII)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Ljava/lang/Object;",
            "Lcom/bytedance/android/live/wallet/model/ExchangeExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBasePackageWithHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "x-tt-request-scenario"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "currency"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "package_region"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "balance"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "real_dot"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/recharge/base_package/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getGoogleABSStatus(ILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "payment_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "iap_currency"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api_tiktok/get_abs_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/wallet/tiktok/GetABSStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "view_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "currency"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_store_region"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api_tiktok/notifycenter/notices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUgEmailConsent()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/edm/user/properties/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/UgEmailConsentResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract resubscribeOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "client_param"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/contract/recover_in_app/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/RecoverContractInAppResponse$RecoverContractInAppResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract subscribeOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;IILjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "tpl_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sku_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "device_tz"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "offer_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "offer_token"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "comm_migrate"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06vM;
            value = "sub_circle"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06vM;
            value = "create_contract_intent"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "channel_order_ids_str"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06vM;
            value = "prefetch_senario"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/06vM;
            value = "use_prefetched_data"
        .end annotation
    .end param
    .param p13    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/contract/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract syncFirstRechargeInfoV2(JLjava/lang/String;JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "live_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "currency"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "req_scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/first_recharge/info_v2/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateAutoExchange(ZI)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "auto_exchange"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/wallet_api_tiktok/auto_exchange/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/AutoExchangeData;",
            ">;>;"
        }
    .end annotation
.end method
