package X;

import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CP0 {
    public static final Map<String, PumbaaFieldDefineProvider> LIZ;
    public static final Set<PumbaaFieldDefineProvider> LIZIZ;

    static {
        PumbaaFieldDefineProvider pumbaaFieldDefineProvider = new PumbaaFieldDefineProvider() { // from class: X.0CP4
            public final Map<String, C0COM> LIZ;

            {
                C0CJI c0cji = C0CJI.Global;
                06qr r6 = 06qr.String;
                06qr r9 = 06qr.Long;
                C0CJI c0cji2 = C0CJI.CallSite;
                06qr r7 = 06qr.Bool;
                06qr r10 = 06qr.StringArray;
                this.LIZ = C754102y9.LJIIJJI(new Pair("pumbaa_app_version", new C0COM(c0cji, r6, "/data/category")), new Pair("pumbaa_version_code", new C0COM(c0cji, r9, "/data/category")), new Pair("sdk_version", new C0COM(c0cji, r6, "/data/category")), new Pair("background_status", new C0COM(c0cji, r6, "/data/category")), new Pair("background_duration", new C0COM(c0cji, r9, "/data/extra")), new Pair("report_category", new C0COM(c0cji2, r6, "/data/category")), new Pair("strategy_id", new C0COM(c0cji2, r6, "/data/category")), new Pair("strategy_version", new C0COM(c0cji2, r6, "/data/category")), new Pair("const_pool_version", new C0COM(c0cji2, r6, "/data/category")), new Pair("graph_path", new C0COM(c0cji2, r6, "/data/category")), new Pair("report_sample", new C0COM(c0cji2, r6, "/data/category")), new Pair("sample_rate", new C0COM(c0cji2, r6, "/data/category")), new Pair("stack", new C0COM(c0cji2, r6, "/data/extra")), new Pair("is_cross_stack_enabled", new C0COM(c0cji2, r7, "/data/category")), new Pair("is_cross_stack", new C0COM(c0cji2, r7, "/data/category")), new Pair("method_id", new C0COM(c0cji2, r6, "/data/category")), new Pair("trigger_id", new C0COM(c0cji2, r6, "/data/category")), new Pair("trigger_biz", new C0COM(c0cji2, r6, "/data/category")), new Pair("is_before_init", new C0COM(c0cji, r7, "/data/category")), new Pair("process_name", new C0COM(c0cji, r6, "/data/category")), new Pair("pl_page_stack", new C0COM(c0cji, r10, "/data/extra")), new Pair("pl_btm_stack", new C0COM(c0cji, r10, "/data/extra")), new Pair("stack_extra_info", new C0COM(c0cji2, r6, "/data/extra")), new Pair("method_id_extra_info", new C0COM(c0cji2, r6, "/data/extra")), new Pair("call_site", new C0COM(c0cji2, r6, "/data/extra")), new Pair("cert_token", new C0COM(c0cji2, r6, "/data/extra")), new Pair("api_id", new C0COM(c0cji2, r9, "/data/category")), new Pair("origin_api_id", new C0COM(c0cji2, r9, "/data/category")), new Pair("unidfid", new C0COM(c0cji2, r6, "/data/category")), new Pair("process_type", new C0COM(c0cji2, 06qr.Any, "/data/category")), new Pair("nxet_info", new C0COM(c0cji2, r6, "/data/extra")), new Pair("is_timeout_report", new C0COM(c0cji2, r7, "/data/category")), new Pair("is_exceed_capacity", new C0COM(c0cji2, r7, "/data/category")), new Pair("aggregated_trigger_ids", new C0COM(c0cji2, r10, "/data/category")), new Pair("merge_trigger_ids", new C0COM(c0cji2, r10, "/data/category")), new Pair("graph_paths", new C0COM(c0cji2, r10, "/data/category")), new Pair("merge_report_reason", new C0COM(c0cji2, r6, "/data/category")), new Pair("merge_queue_max_size", new C0COM(c0cji2, r9, "/data/category")), new Pair("cross_page_stack", new C0COM(c0cji2, r6, "/data/extra")), new Pair("cross_page", new C0COM(c0cji2, r6, "/data/extra")), new Pair("dfid", new C0COM(c0cji2, r6, "/data/category")), new Pair("x_tt_pba_encode", new C0COM(c0cji2, r6, "/data/category")), new Pair("is_cache_event", new C0COM(c0cji2, r7, "/data/category")), new Pair("pns_report_origin", new C0COM(c0cji2, r6, "/data/category")));
            }

            @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
            public final boolean contains(String str) {
                return this.LIZ.containsKey(str);
            }

            @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
            public final C0COM query(String str) {
                return this.LIZ.get(str);
            }

            @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
            public final String triggerBiz() {
                return "Pipeline";
            }
        };
        LIZ = new LinkedHashMap();
        LIZIZ = 03wb.LJIIIIZZ(new PumbaaFieldDefineProvider[]{pumbaaFieldDefineProvider});
    }

    public static C0COM LIZ(String str, String str2) {
        Object next;
        C0COM c0comQuery;
        Map<String, PumbaaFieldDefineProvider> map = LIZ;
        if (!(!map.isEmpty())) {
            synchronized (map) {
                if (!(!map.isEmpty())) {
                    for (PumbaaFieldDefineProvider pumbaaFieldDefineProvider : ServiceManager.get().getServices(PumbaaFieldDefineProvider.class)) {
                        Map<String, PumbaaFieldDefineProvider> map2 = LIZ;
                        map2.containsKey(pumbaaFieldDefineProvider.triggerBiz());
                        if (Intrinsics.LJI(pumbaaFieldDefineProvider.triggerBiz(), "HostApp")) {
                            LIZIZ.add(pumbaaFieldDefineProvider);
                        } else {
                            map2.put(pumbaaFieldDefineProvider.triggerBiz(), pumbaaFieldDefineProvider);
                        }
                    }
                }
            }
        }
        PumbaaFieldDefineProvider pumbaaFieldDefineProvider2 = (PumbaaFieldDefineProvider) ((LinkedHashMap) LIZ).get(str);
        if (pumbaaFieldDefineProvider2 != null && (c0comQuery = pumbaaFieldDefineProvider2.query(str2)) != null) {
            return c0comQuery;
        }
        Iterator<T> it = LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((PumbaaFieldDefineProvider) next).contains(str2)) {
                break;
            }
        }
        PumbaaFieldDefineProvider pumbaaFieldDefineProvider3 = (PumbaaFieldDefineProvider) next;
        if (pumbaaFieldDefineProvider3 != null) {
            return pumbaaFieldDefineProvider3.query(str2);
        }
        return null;
    }
}
