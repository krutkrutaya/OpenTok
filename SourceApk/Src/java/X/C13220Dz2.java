package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Dz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13220Dz2 {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final Set<String> LIZLLL;
    public static final Set<String> LJ;
    public static final Set<String> LJFF;
    public static final Set<String> LJI;
    public static final Set<String> LJII;
    public static final Set<String> LJIIIIZZ;
    public static final Set<String> LJIIIZ;

    static {
        LinkedHashSet linkedHashSetLJII = 03wb.LJII(new String[]{"event_type", "event_source", "hybrid_reason", "hybrid_channel", "hybrid_is_isolate", "hybrid_origin_url", "hybrid_origin_url_domain", "hybrid_router_dataflow_id", "dynamic_cdn_domain", "dfid", "dynamic_request_id", "exempted_id_list", "domain_type", "is_in_sandbox_region", "sandbox_region_criteria", "sandbox_state"});
        LIZ = linkedHashSetLJII;
        Set<String> setSingleton = Collections.singleton("x_tt_pba_encode");
        LIZIZ = setSingleton;
        LinkedHashSet linkedHashSetLJII2 = 03wb.LJII(new String[]{"isolation_zone"});
        LIZJ = linkedHashSetLJII2;
        LinkedHashSet linkedHashSetLJII3 = 03wb.LJII(new String[]{"scheme", "method", "content_type", "domain", "domain_after_tnc", "url", "path", "cal_path", "query_fields", "query", "header_fields", "header", "cookie_fields", "body_fields", "body_string", "function_sig_name", "call_site", "user_agent", "ttnet_task_id"});
        LIZLLL = linkedHashSetLJII3;
        LinkedHashSet linkedHashSetLJII4 = 03wb.LJII(new String[]{"domain_after_tnc", "response_code", "resp_header_fields", "resp_header", "resp_cookie_fields", "resp_body_fields", "ttnet_task_id", "x_tt_logid", "x_tt_traceflag"});
        LJ = linkedHashSetLJII4;
        LinkedHashSet linkedHashSetLJII5 = 03wb.LJII(new String[]{"query_str", "query_mss", "header_mss", "transition_dfid", "sandbox_method", "sandbox_result", "sandbox_channel", "report_reason", "merge_trigger_ids", "merge_report_reason"});
        LJFF = linkedHashSetLJII5;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(linkedHashSetLJII);
        linkedHashSet.addAll(linkedHashSetLJII2);
        linkedHashSet.addAll(linkedHashSetLJII3);
        linkedHashSet.addAll(linkedHashSetLJII4);
        linkedHashSet.addAll(setSingleton);
        linkedHashSet.addAll(linkedHashSetLJII5);
        LJI = linkedHashSet;
        LJII = 03BU.LJLZ(new String[]{"query", "query_mss", "header", "header_mss", "resp_header"});
        LJIIIIZZ = Collections.singleton("merge_trigger_ids");
        LJIIIZ = 03BU.LJLZ(new String[]{"scheme", "method", "domain", "domain_after_tnc", "domain_type", "event_source", "event_type", "dfid", "response_code", "hybrid_reason", "exempted_id_list", "is_in_sandbox_region", "sandbox_region_criteria", "sandbox_state", "sandbox_method", "sandbox_result", "sandbox_channel", "transition_dfid", "report_reason", "merge_report_reason", "function_sig_name", "isolation_zone", "x_tt_traceflag", "x_tt_pba_encode", "hybrid_router_dataflow_id", "dynamic_cdn_domain", "content_type"});
    }
}
