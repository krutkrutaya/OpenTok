package X;

import com.bytedance.android.pgc.wallet.base.subscribe.PGCCreateContractResult;
import com.google.gson.n;
import com.ss.android.ugc.aweme.subscription.pgc.api.model.PgcSubscribeUserInfoResponse;
import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcCheckSubOrderResultStruct;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.Map;
import kotlin.Unit;
import webcast.api.pgc_sub.PGCRecoverContractInAppResponse;
import webcast.api.pgc_sub.PGCTemplateListData;
import webcast.api.sub.SpotlightResponse;

/* renamed from: X.16ZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16ZZ {
    @06tP("/tiktok/sub/contract/tpl_list/")
    03D3<DataResponse<PGCTemplateListData>> LIZ(@07j6("to_uid") String str, @07j6("scene") int i, @07j6("channel_order_ids_str") String str2, @07j6("currency_code") String str3, @07j6("live_sub_only_tier") long j, @07j6("live_sub_only_month") long j2, @07j6("fetch_privilege") boolean z, @07j6("price_region") String str4, @07j6("with_web_templates") boolean z2);

    @07Sk
    @06wS("/tiktok/sub/contract/create/")
    03D3<DataResponse<PGCCreateContractResult>> LIZIZ(@0BKi("to_uid") String str, @0BKi("tpl_id") String str2, @0BKi("sku_name") String str3, @0BKi("device_tz") String str4, @0BKi("offer_id") String str5, @0BKi("offer_token") String str6, @0BKi("comm_migrate") Boolean bool, @0BKi("sub_circle") int i, @0BKi("create_contract_intent") int i2, @0BKi("channel_order_ids_str") String str7, @0BKi("prefetch_senario") int i3, @0BKi("use_prefetched_data") int i4, @0BKi("client_param") String str8, @0BKi("app_store_region") String str9, @0Bnr Map<String, String> map, @0BKi("et_info[pgc_iap_trace_id]") String str10);

    @06tP("/tiktok/sub/privilege/get_sub_privilege_detail_v2/")
    03D3<DataResponse<n>> LIZJ(@07j6("room_id") String str, @07j6("sec_anchor_id") String str2, @07j6("benefit_scene") int i, @07j6("is_new_page") boolean z, @07j6("live_sub_only_tier") long j, @07j6("price_region") String str3);

    @06tP("/tiktok/sub/contract/status/")
    03D3<DataResponse<PgcCheckSubOrderResultStruct>> checkSubOrder(@07j6("to_uid") String str, @07j6("contract_id") String str2);

    @06tP("/tiktok/sub/privilege/spotlight/")
    03D3<DataResponse<SpotlightResponse.ResponseData>> getSpotlightInfo(@07j6("anchor_id") long j);

    @06tP("/tiktok/sub/privilege/get_sub_privilege_detail/")
    03D3<DataResponse<n>> getSubPrivilegeDetail(@07j6("room_id") String str, @07j6("sec_anchor_id") String str2, @07j6("benefit_scene") int i, @07j6("is_new_page") boolean z, @07j6("live_sub_only_tier") long j, @07j6("price_region") String str3);

    @06tP("/tiktok/sub/privilege/get_sub_info/")
    03D3<DataResponse<n>> getSubscribeInfo(@07j6("need_current_state") boolean z, @07j6("sec_anchor_id") String str, @07j6("need_entrance_data") boolean z2, @07j6("source") String str2, @07j6("from_onboarding_completed") int i);

    @06tP("/tiktok/sub/user/info/")
    03D3<DataResponse<PgcSubscribeUserInfoResponse>> getUserInfo(@07j6("anchor_id") String str, @07j6("live_sub_only_month") long j, @07j6("live_sub_only_tier") long j2, @07j6("scene") int i);

    @07Sk
    @06wS("/tiktok/sub/contract/recover_in_app/")
    03D3<DataResponse<PGCRecoverContractInAppResponse.RecoverContractInAppResult>> resubscribeOrder(@0BKi("to_uid") String str, @0BKi("room_id") String str2, @0BKi("client_param") String str3);

    @07Sk
    @06wS("/tiktok/sub/contract/renew_reminder/")
    03D3<DataResponse<Unit>> setRenewReminder(@0BKi("sec_anchor_id") String str);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/sub/privilege/spotlight/update/")
    03D3<DataResponse<SpotlightResponse.ResponseData>> updateSpotlight(@0Bok Map<String, Object> map);
}
