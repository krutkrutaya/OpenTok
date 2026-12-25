package X;

import android.text.TextUtils;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.geckox.model.Common;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.statistic.model.EventMessageModel;
import com.bytedance.geckox.statistic.model.SyncEventModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AOS {
    public static String LIZ = "";
    public static Function0<? extends Map<String, ? extends Object>> LIZIZ = new C51930AOd();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(JSONObject jSONObject) throws JSONException {
        int iLIZLLL;
        if (C0A7O.LIZ.LJIJ != null) {
            try {
                iLIZLLL = 01FS.LIZLLL();
            } catch (Throwable unused) {
            }
        } else {
            iLIZLLL = 0;
        }
        jSONObject.put("is_low_storage", iLIZLLL);
        jSONObject.put("params_for_special", "gecko");
        jSONObject.put("os", 0);
        Common commonLIZLLL = C0A6R.LIZ.LIZLLL();
        if (commonLIZLLL == null) {
            return;
        }
        jSONObject.put("region", commonLIZLLL.region);
        jSONObject.put("sdk_version", commonLIZLLL.sdkVersion);
        jSONObject.put("aid", commonLIZLLL.aid);
    }

    public static JSONObject LIZIZ(C55730Ab9 c55730Ab9) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LIZ(jSONObject);
        Map<String, ? extends Object> map = c55730Ab9.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            jSONObject.put((String) pair.getFirst(), pair.getSecond());
        }
        jSONObject.put("api_version", c55730Ab9.LJIIJJI);
        0H6Q r0 = c55730Ab9.LIZ;
        if (r0 != null) {
            jSONObject.put("check_update_result", r0.getNumber());
        }
        jSONObject.put("schema_version", 1);
        jSONObject.put("call_from", c55730Ab9.LIZ());
        Object obj = c55730Ab9.LJIILLIIL;
        if (obj == null) {
            obj = "";
        }
        jSONObject.put("trigger_source", obj);
        jSONObject.put("channel_count", c55730Ab9.LJIIZILJ);
        jSONObject.put("group_count", c55730Ab9.LJIJ);
        jSONObject.put("model_active_policy", c55730Ab9.LJIJI);
        jSONObject.put("request_flags", c55730Ab9.LJIJJ);
        jSONObject.put("did_send_network", c55730Ab9.LJIJJLI ? 1 : 0);
        jSONObject.put("execution_result", c55730Ab9.LJIL.getNumber());
        Object obj2 = c55730Ab9.LJJ;
        jSONObject.put("control_result", obj2 != null ? obj2 : "");
        jSONObject.put("strategy_version", 0);
        if (c55730Ab9.LIZJ() != null) {
            jSONObject.put("deployments_info", c55730Ab9.LIZJ());
        }
        jSONObject.put("update_priority", c55730Ab9.LJJI);
        jSONObject.put("http_status", c55730Ab9.LJ);
        jSONObject.put("server_status", c55730Ab9.LJFF);
        jSONObject.put("err_msg", c55730Ab9.LIZJ);
        jSONObject.put("req_type", c55730Ab9.LJI);
        jSONObject.put("is_intercept", c55730Ab9.LJII);
        jSONObject.put("is_simplify_local", c55730Ab9.LJIIIIZZ ? 1 : 0);
        jSONObject.put("err_code", c55730Ab9.LJIIIZ.getNumber());
        Object obj3 = c55730Ab9.LJJIII;
        if (obj3 != null) {
            jSONObject.put("need_download_package_list", obj3);
        }
        jSONObject.put("need_download_package_count", c55730Ab9.LJJIFFI);
        List<UpdatePackage> list = c55730Ab9.LJJIIJ;
        if (list != null && 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0H6n(), 30) != null) {
            List<UpdatePackage> list2 = c55730Ab9.LJJIIJ;
            jSONObject.put("filtered_download_package_list", list2 != null ? 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0H6n(), 30) : null);
        }
        List<UpdatePackage> list3 = c55730Ab9.LJJIIJ;
        jSONObject.put("filtered_download_package_count", list3 != null ? list3.size() : 0);
        jSONObject.put("actual_download_package_count", c55730Ab9.LJJII);
        Object obj4 = c55730Ab9.LJJIIJZLJL;
        if (obj4 != null) {
            jSONObject.put("actual_download_package_list", obj4);
        }
        C55770AbD c55770AbD = c55730Ab9.LJIILIIL;
        long j = c55770AbD.LJIIJ;
        if (j <= 0) {
            j = c55770AbD.LIZIZ;
        }
        jSONObject.put("duration_check_update", j - c55770AbD.LIZ);
        jSONObject.put("duration_handle_response", c55770AbD.LJIIJ - c55770AbD.LJIIIZ);
        jSONObject.put("duration_download_packages", c55770AbD.LJIIIIZZ - c55770AbD.LJII);
        jSONObject.put("duration_total", c55770AbD.LIZIZ - c55770AbD.LIZ);
        jSONObject.put("duration_prepare_request", c55770AbD.LJ - c55770AbD.LIZLLL);
        jSONObject.put("duration_init", c55770AbD.LIZJ - c55770AbD.LIZ);
        jSONObject.put("duration_network", c55770AbD.LJI - c55770AbD.LJFF);
        int i = c55730Ab9.LJIIJ;
        if (i != 0) {
            jSONObject.put("sync_task_id", i);
        }
        if (!TextUtils.isEmpty(c55730Ab9.LIZLLL)) {
            jSONObject.put("x_tt_logid", c55730Ab9.LIZLLL);
        }
        if (!TextUtils.isEmpty(LIZ) && TextUtils.isEmpty(c55730Ab9.LIZLLL)) {
            jSONObject.put("x_tt_logid_latest", LIZ);
        }
        return jSONObject;
    }

    public static C052V LIZJ() {
        C0A6T c0a6t = C0A6R.LIZ;
        c0a6t.LIZIZ();
        GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
        if (geckoGlobalConfig != null) {
            return geckoGlobalConfig.getStatisticMonitor();
        }
        return null;
    }

    public static final void LIZLLL(C0IT6 c0it6) throws JSONException {
        C052V c052vLIZJ = LIZJ();
        if (c052vLIZJ == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            LIZ(jSONObject);
            if (!TextUtils.isEmpty(c0it6.LIZLLL)) {
                jSONObject.put("tt_trace_tag_id", c0it6.LIZLLL);
            }
            if (!TextUtils.isEmpty(c0it6.LJ)) {
                jSONObject.put("x_response_cache", c0it6.LJ);
            }
            if (!TextUtils.isEmpty(c0it6.LJFF)) {
                jSONObject.put("client_ip", c0it6.LJFF);
            }
            if (!TextUtils.isEmpty(c0it6.LJI)) {
                jSONObject.put("client_ip_version", c0it6.LJI);
            }
            if (!TextUtils.isEmpty(c0it6.LJII)) {
                jSONObject.put("server_ip", c0it6.LJII);
            }
            jSONObject.put("http_status", c0it6.LJIIIIZZ);
            if (c0it6.LJIIIIZZ != 200) {
                jSONObject.put("error_code", c0it6.LJIIIZ);
            }
            jSONObject.put("timing_dns", c0it6.LJIIJ);
            jSONObject.put("timing_connect", c0it6.LJIIJJI);
            jSONObject.put("timing_send", c0it6.LJIIL);
            jSONObject.put("timing_ssl", c0it6.LJIILIIL);
            jSONObject.put("timing_wait", c0it6.LJIILJJIL);
            jSONObject.put("timing_proxy", 0L);
            jSONObject.put("timing_receive", c0it6.LJIILL);
            if (!TextUtils.isEmpty(c0it6.LJIILLIIL)) {
                jSONObject.put("timing_isSocketReused", c0it6.LJIILLIIL);
            }
            jSONObject.put("timing_total", c0it6.LJIIZILJ);
            if (!TextUtils.isEmpty(c0it6.LJIJ)) {
                jSONObject.put("access", c0it6.LJIJ);
            }
            jSONObject.put("download_duration", c0it6.LJIJI);
            jSONObject.put("cdn_domain", c0it6.LIZIZ);
            jSONObject.put("package_size", c0it6.LIZJ);
            jSONObject.put("url", c0it6.LIZ);
            c052vLIZJ.LIZ("geckosdk_cdn_stats", jSONObject);
        } catch (JSONException e) {
            C052P.LJ("gecko-debug-tag", "UploadStatistic.uploadCDNDownload", e);
        }
    }

    public static final void LJ(C55730Ab9 c55730Ab9) {
        if (c55730Ab9.LJIL == EnumC55790AbF.UNKNOWN) {
            if (c55730Ab9.LJII == 1) {
                c55730Ab9.LJIL = EnumC55790AbF.INTERCEPTED;
            } else if (c55730Ab9.LJJIFFI > 0) {
                c55730Ab9.LJIL = EnumC55790AbF.NEW_VERSION;
            } else if (c55730Ab9.LJIIIZ != EnumC55750AbB.SUCCEED) {
                c55730Ab9.LJIL = EnumC55790AbF.FAILED;
            } else {
                0H6Q r1 = c55730Ab9.LIZ;
                if (r1 != null && r1 != 0H6Q.CHECK_FAILED) {
                    c55730Ab9.LJIL = EnumC55790AbF.NO_UPDATE;
                }
            }
        }
        c55730Ab9.LJIILIIL.LIZIZ = System.currentTimeMillis();
        C0A93.LIZIZ(new 0H6i(c55730Ab9));
    }

    public static final void LJFF(C0JAC c0jac) {
        C052V c052vLIZJ = LIZJ();
        if (c052vLIZJ == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            LIZ(jSONObject);
            c0jac.LIZ(jSONObject);
            c052vLIZJ.LIZ("geckosdk_clean_stats", jSONObject);
        } catch (Exception e) {
            C052P.LJ("gecko-debug-tag", "UploadStatistic.uploadCleanChannel", e);
        }
    }

    public static void LJI(String str, String str2, long j, boolean z, long j2, long j3, long j4, Integer num, String str3, int i, int i2) {
        Integer num2 = num;
        long j5 = j4;
        long j6 = j3;
        if ((i2 & 32) != 0) {
            j6 = 0;
        }
        if ((i2 & 64) != 0) {
            j5 = 0;
        }
        if ((i2 & 128) != 0) {
            num2 = null;
        }
        C0A93.LIZIZ(new 0qOm(j, j2, i, j6, z, j5, str, num2, str2, (i2 & 256) == 0 ? str3 : null));
    }

    public static final void LJII(int i, int i2, String str, String str2) {
        LJIIIIZZ(str, str2, i, i2, "", "");
    }

    public static final void LJIIIIZZ(String str, String str2, int i, int i2, String str3, String str4) {
        C052V c052vLIZJ = LIZJ();
        if (c052vLIZJ != null) {
            try {
                EventMessageModel eventMessageModel = new EventMessageModel(i, i2);
                eventMessageModel.setErrMsg(str);
                eventMessageModel.setExtra(str2);
                eventMessageModel.setDuration(0L);
                eventMessageModel.setAccessKey(str3);
                eventMessageModel.setChannels(str4);
                JSONObject jSONObject = new JSONObject(C0ABD.LIZIZ.LIZ.LJIILL(eventMessageModel));
                LIZ(jSONObject);
                c052vLIZJ.LIZ("geckosdk_event_message", jSONObject);
            } catch (Throwable th) {
                C052P.LJ("gecko-debug-tag", "UploadStatistic.uploadSyncEvent", th);
            }
        }
    }

    public static void LJIIIZ(final String str, final String str2, final Long l, final C0ABL c0abl, final boolean z, final boolean z2, final boolean z3, final String str3) {
        C0A93.LIZIZ(new Runnable() { // from class: X.0Ab3
            public final void LIZ() {
                try {
                    C052V c052vLIZJ = C0AOS.LIZJ();
                    if (c052vLIZJ == null) {
                        return;
                    }
                    JSONObject jSONObject = new JSONObject();
                    C0AOS.LIZ(jSONObject);
                    jSONObject.put("access_key", str);
                    jSONObject.put("channel", str2);
                    jSONObject.put("package_id", l);
                    jSONObject.put("access_type", c0abl.getNumber());
                    jSONObject.put("file_exist", z ? 1 : 0);
                    jSONObject.put("is_expire_cleaned", z2 ? 1 : 0);
                    jSONObject.put("is_from_decompress", z3 ? 1 : 0);
                    jSONObject.put("from", str3);
                    c052vLIZJ.LIZ("geckosdk_resource_access", jSONObject);
                } catch (Throwable th) {
                    C052P.LJ("gecko-debug-tag", "UploadStatistic.uploadResourceAccess", th);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("UploadStatistic@6c5e.uploadResourceAccess$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("UploadStatistic@6c5e.uploadResourceAccess$1");
                }
                02xm.LIZIZ("UploadStatistic@6c5e.uploadResourceAccess$1");
            }
        });
    }

    public static final void LJIIJ(String str, String str2, String str3) throws JSONException {
        try {
            C052V c052vLIZJ = LIZJ();
            if (c052vLIZJ == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            LIZ(jSONObject);
            jSONObject.put("access_key", str);
            jSONObject.put("channel", str2);
            jSONObject.put("method", str3);
            c052vLIZJ.LIZ("geckosdk_resource_access_method", jSONObject);
        } catch (Exception e) {
            C052P.LJ("gecko-debug-tag", "UploadStatistic.uploadResourceInfoToTea", e);
        }
    }

    public static final void LJIIJJI(0UMF r4) {
        C052V c052vLIZJ = LIZJ();
        if (c052vLIZJ != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                LIZ(jSONObject);
                jSONObject.put("api_version", r4.LIZ);
                jSONObject.put("http_status", r4.LIZJ);
                jSONObject.put("err_msg", r4.LJ);
                jSONObject.put("req_type", r4.LJFF);
                jSONObject.put("err_code", r4.LIZLLL);
                if (!TextUtils.isEmpty(r4.LIZIZ)) {
                    jSONObject.put("x_tt_logid", r4.LIZIZ);
                }
                c052vLIZJ.LIZ("geckosdk_query_settings", jSONObject);
            } catch (Throwable th) {
                C052P.LJ("gecko-debug-tag", "UploadStatistic.query.settings:", th);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIL(SyncEventModel syncEventModel) {
        int iLIZLLL;
        C052V c052vLIZJ = LIZJ();
        if (c052vLIZJ != null) {
            try {
                JSONObject jSONObject = new JSONObject(C0ABD.LIZIZ.LIZ.LJIILL(syncEventModel));
                if (C0A7O.LIZ.LJIJ != null) {
                    try {
                        iLIZLLL = 01FS.LIZLLL();
                    } catch (Throwable unused) {
                    }
                } else {
                    iLIZLLL = 0;
                }
                jSONObject.put("is_low_storage", iLIZLLL);
                c052vLIZJ.LIZ("geckosdk_bytesync_stats", jSONObject);
            } catch (Throwable th) {
                C052P.LJ("gecko-debug-tag", "UploadStatistic.uploadSyncEvent:", th);
            }
        }
    }

    public static final void LJIILIIL(UpdatePackage updatePackage) throws JSONException {
        C052V c052vLIZJ = LIZJ();
        try {
            JSONObject jSONObject = new JSONObject();
            LIZ(jSONObject);
            updatePackage.putStatisticModelToJson(jSONObject);
            C0A6T c0a6t = C0A6R.LIZ;
            c0a6t.LIZIZ();
            GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
            if (geckoGlobalConfig != null) {
                jSONObject.put("root_directory", geckoGlobalConfig.getRootDirectory().getName());
            }
            if (!TextUtils.isEmpty(LIZ)) {
                if (jSONObject.has("x_tt_logid")) {
                    if (!Intrinsics.LJI(LIZ, (String) jSONObject.get("x_tt_logid"))) {
                        jSONObject.put("x_tt_logid_latest", LIZ);
                    }
                } else {
                    jSONObject.put("x_tt_logid_latest", LIZ);
                }
            }
            if (c052vLIZJ != null) {
                c052vLIZJ.LIZ("geckosdk_update_aggr_stats", jSONObject);
            }
        } catch (Exception e) {
            C052P.LJ("gecko-debug-tag", "UploadStatistic.uploadUpdateAggr", e);
        }
    }
}
