package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Du2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10120Du2 {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final List<String> LIZLLL;
    public static final 02zH LJ;
    public static final C10200DuA LJFF;
    public static final C10200DuA LJI;
    public static final Set<String> LJII;
    public static final List<String> LJIIIIZZ;
    public static final 02zH LJIIIZ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"report_category", "report_sample", "report_sampling_metadata"});
        LIZ = setLJLZ;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add("trigger_id");
        linkedHashSet.add("trigger_biz");
        linkedHashSet.add("pumbaa_app_version");
        linkedHashSet.add("pumbaa_version_code");
        linkedHashSet.add("arch_version");
        linkedHashSet.addAll(setLJLZ);
        LIZIZ = linkedHashSet;
        LIZJ = 03BU.LJLZ(new String[]{"stack", "is_cross_stack", "stack_extra_info"});
        List<String> listUnmodifiableList = Collections.unmodifiableList(Arrays.asList("scheme", "domain", "domain_after_tnc", "method", "event_type", "domain_type", "event_source", "hybrid_reason", "exempted_id_list", "function_sig_name", "is_in_sandbox_region", "sandbox_region_criteria", "sandbox_state", "isolation_zone", "response_code", "report_reason", "dfid", "header_fields", "query_fields", "body_fields", "cookie_fields", "resp_header_fields", "resp_cookie_fields", "hybrid_channel", "hybrid_is_isolate", "hybrid_origin_url", "hybrid_origin_domain", "path", "dynamic_request_id", "call_site", "user_agent", "ttnet_task_id", "runtime_exempted_id_list", "hybrid_router_dataflow_id", "content_type", "dynamic_cdn_domain", "guest_mode", "is_guest_mode", "is_att_enable", "is_login", "is_not_consent", "is_personalized_ads_enabled", "is_regression_test", "is_third_party", "method_id", "method_id_extra_info", "network_quality", "sdk_version", "release_build", "store_region", "region_source", "priority_region", "background_status", "pl_btm_stack", "pl_page_stack", "cross_page", "cross_page_stack", "age", "stack", "is_cross_stack", "stack_extra_info", "trigger_id", "trigger_biz", "pumbaa_app_version", "pumbaa_version_code", "arch_version", "report_category", "report_sample", "report_sampling_metadata"));
        LIZLLL = listUnmodifiableList;
        LJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C10180Du8());
        LJFF = new C10200DuA("ttnet_task_id", listUnmodifiableList, Collections.singleton("exempted_id_list"));
        LJI = new C10200DuA(null, listUnmodifiableList, 03D8.INSTANCE);
        LJII = 03BU.LJLZ(new String[]{"scheme", "domain", "header_fields", "query_fields", "body_fields", "cookie_fields", "method", "event_type", "domain_type", "event_source", "hybrid_is_isolate", "exempted_id_list", "dynamic_request_id", "hybrid_channel", "hybrid_origin_url", "hybrid_reason", "path", "function_sig_name", "ttnet_task_id", "user_agent", "is_in_sandbox_region", "sandbox_state", "call_site", "sandbox_region_criteria", "isolation_zone", "dfid"});
        ArrayList arrayList = new ArrayList(listUnmodifiableList.size());
        for (Object obj : listUnmodifiableList) {
            if (!LIZIZ.contains(obj)) {
                arrayList.add(obj);
            }
        }
        LJIIIIZZ = Collections.unmodifiableList(arrayList);
        LJIIIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C10210DuB());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C10200DuA LIZ(0JDZ r2) throws 09uT {
        int i = 0JGP.LIZ[r2.ordinal()];
        if (i == 1 || i == 2) {
            return LJFF;
        }
        if (i == 3 || i == 4 || i == 5) {
            return LJI;
        }
        throw new 09uT();
    }
}
