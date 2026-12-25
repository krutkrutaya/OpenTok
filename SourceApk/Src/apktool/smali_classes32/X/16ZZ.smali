.class public interface abstract LX/16ZZ;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Z)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "channel_order_ids_str"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "currency_code"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "live_sub_only_tier"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/07j6;
            value = "live_sub_only_month"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/07j6;
            value = "fetch_privilege"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "price_region"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/07j6;
            value = "with_web_templates"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/contract/tpl_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCTemplateListData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "tpl_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sku_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "device_tz"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "offer_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "offer_token"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "comm_migrate"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/0BKi;
            value = "sub_circle"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/0BKi;
            value = "create_contract_intent"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "channel_order_ids_str"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/0BKi;
            value = "prefetch_senario"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/0BKi;
            value = "use_prefetched_data"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "client_param"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "app_store_region"
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation runtime LX/0Bnr;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "et_info[pgc_iap_trace_id]"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/contract/create/"
    .end annotation

    .annotation runtime LX/07Sk;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/bytedance/android/pgc/wallet/base/subscribe/PGCCreateContractResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "benefit_scene"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/07j6;
            value = "is_new_page"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "live_sub_only_tier"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "price_region"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/privilege/get_sub_privilege_detail_v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkSubOrder(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "contract_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/contract/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSpotlightInfo(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/privilege/spotlight/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubPrivilegeDetail(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "benefit_scene"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/07j6;
            value = "is_new_page"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "live_sub_only_tier"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "price_region"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/privilege/get_sub_privilege_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/07j6;
            value = "need_current_state"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/07j6;
            value = "need_entrance_data"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "from_onboarding_completed"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/privilege/get_sub_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserInfo(Ljava/lang/String;JJI)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "anchor_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "live_sub_only_month"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "live_sub_only_tier"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/user/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/model/PgcSubscribeUserInfoResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract resubscribeOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "client_param"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/contract/recover_in_app/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract setRenewReminder(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/contract/renew_reminder/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateSpotlight(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/privilege/spotlight/update/"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
