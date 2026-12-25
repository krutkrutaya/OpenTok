package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.fetcher.MinisH5ResourceFetcher;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.io.File;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.137E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C137E {
    public static HashMap<String, Object> LJII;
    public static final C137E LIZ = new C137E();
    public static final C137G LIZIZ = new C137G();
    public static final C137F LIZJ = new C137F();
    public static final 0pqi LIZLLL = new 0pqi();
    public static final String[] LJ = {"cpu_usage_rate", "memory_usage", "gpu_usage_rate"};
    public static final Object LJFF = new Object();
    public static JSONObject LJI = new JSONObject();
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(328));

    public static Long LIZ(JSONObject jSONObject, String... strArr) {
        Long lLJIILIIL;
        for (String str : strArr) {
            if (jSONObject.has(str)) {
                Object objOpt = jSONObject.opt(str);
                if (objOpt instanceof Number) {
                    lLJIILIIL = Long.valueOf(((Number) objOpt).longValue());
                } else if (objOpt instanceof String) {
                    lLJIILIIL = 02xx.LJIILIIL((String) objOpt);
                } else {
                    continue;
                }
                if (lLJIILIIL != null && lLJIILIIL.longValue() > 0) {
                    return lLJIILIIL;
                }
            }
        }
        return null;
    }

    public static String LIZIZ(JSONObject jSONObject, String... strArr) {
        for (String str : strArr) {
            String string = c0.LJLJJI(jSONObject.optString(str, _UrlKt.FRAGMENT_ENCODE_SET)).toString();
            if (string.length() > 0) {
                return string;
            }
        }
        return null;
    }

    public static void LIZJ() {
        C137G c137g = LIZIZ;
        synchronized (c137g) {
            c137g.LIZ.clear();
        }
        LIZJ.LIZ();
    }

    public static String LIZLLL(AnonymousClass1318 anonymousClass1318, C12vF c12vF) {
        if (c12vF != null) {
            return LJ(anonymousClass1318, c12vF.LJJIZ());
        }
        int i = C076403Sb.LIZ;
        06BL.LIZ("minis-PerfEventTrace", "native load-type missing exact Context; fail closed as cold");
        return "cold";
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0055 A[PHI: r6
  0x0055: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:30:0x0050, B:32:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005b A[PHI: r8
  0x005b: PHI (r8v3 java.lang.String) = (r8v1 java.lang.String), (r8v0 java.lang.String) binds: [B:39:0x0063, B:34:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0062 A[PHI: r6
  0x0062: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v2 java.lang.String), (r6v3 java.lang.String) binds: [B:28:0x004a, B:34:0x0059, B:32:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(X.AnonymousClass1318 r9, com.ss.android.ugc.aweme.minis.common.SchemaParserData r10) {
        /*
            r5 = 1
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L8
            boolean r0 = r0.enableMinisLoadTypeSnapshot     // Catch: java.lang.Throwable -> L8
            goto L9
        L8:
            r0 = 1
        L9:
            java.lang.String r8 = "retry"
            java.lang.String r7 = "relaunch"
            java.lang.String r6 = "cold"
            java.lang.String r4 = "hot"
            if (r0 == 0) goto L31
            if (r10 == 0) goto L31
            java.lang.Boolean r0 = r10.hotStartSnapshot
            if (r0 == 0) goto L31
            boolean r1 = r0.booleanValue()
            if (r9 == 0) goto L2d
            boolean r0 = r9.isRelaunch()
            if (r0 != r5) goto L26
            return r7
        L26:
            boolean r0 = r9.isRetry()
            if (r0 != r5) goto L2d
            return r8
        L2d:
            if (r1 == 0) goto L30
            return r4
        L30:
            return r6
        L31:
            X.12yB r3 = X.C12yB.LIZ
            java.lang.String r2 = X.C12yB.LIZIZ(r10)
            if (r10 == 0) goto L48
            java.lang.String r1 = r10.LJIIIZ()
        L3d:
            r0 = 0
            r3.getClass()
            boolean r0 = X.C12yB.LJJI(r0, r2, r1)
            if (r0 == 0) goto L4a
            return r4
        L48:
            r1 = 0
            goto L3d
        L4a:
            if (r9 == 0) goto L62
            boolean r0 = r9.isHotLaunch()
            if (r0 != r5) goto L55
            r6 = r4
            if (r9 == 0) goto L62
        L55:
            boolean r0 = r9.isRetry()
            if (r0 != r5) goto L62
        L5b:
            boolean r0 = r9.isRelaunch()
            if (r0 != r5) goto L66
            return r7
        L62:
            r8 = r6
            if (r9 == 0) goto L66
            goto L5b
        L66:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137E.LJ(X.1318, com.ss.android.ugc.aweme.minis.common.SchemaParserData):java.lang.String");
    }

    public static IdentityHashMap LJFF() {
        return (IdentityHashMap) LJIIIIZZ.getValue();
    }

    public static int LJI(AnonymousClass1316 anonymousClass1316, String str) {
        File[] fileArrListFiles;
        File[] fileArrListFiles2;
        if (str != null && str.length() != 0) {
            0qfv.LIZ.getClass();
            if (str.length() != 0 && (fileArrListFiles = C08OQ.LJJIFFI((File) 0qet.LIZ.getValue(), str).listFiles()) != null) {
                for (File file : fileArrListFiles) {
                    if (file.isDirectory() && (fileArrListFiles2 = C08OQ.LJJIFFI(file, "h5_pkg").listFiles()) != null) {
                        for (File file2 : fileArrListFiles2) {
                            if (file2.isDirectory() && new 02xh(file2, ".complete").isFile()) {
                                return 2;
                            }
                        }
                    }
                }
            }
        }
        return (anonymousClass1316 == null || !anonymousClass1316.getHasResourceCache()) ? 0 : 1;
    }

    public static boolean LJII(SchemaParserData schemaParserData) {
        if (schemaParserData == null || !Intrinsics.LJI(schemaParserData.isNativeGame, Boolean.TRUE)) {
            if (!C13HP.LIZ(schemaParserData != null ? schemaParserData.clientKey : null)) {
                return false;
            }
        }
        return true;
    }

    public static void LJIIIIZZ(SchemaParserData schemaParserData, String str, boolean z, long j, long j2, long j3) {
        String str2;
        String string;
        String str3;
        Uri uri;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderClearQuery;
        Uri.Builder builderFragment;
        Uri uriBuild;
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            if (schemaParserData != null) {
                for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
            map.put("blank_scene", str);
            map.put("render_type", "native_game");
            map.put("result_type", "success");
            if (schemaParserData == null || (str2 = schemaParserData.pathWithOutParams) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("page_path", str2);
            if (schemaParserData == null || (uri = schemaParserData.schemaUri) == null || (builderBuildUpon = uri.buildUpon()) == null || (builderClearQuery = builderBuildUpon.clearQuery()) == null || (builderFragment = builderClearQuery.fragment(null)) == null || (uriBuild = builderFragment.build()) == null || (string = uriBuild.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("page_url", string);
            if (schemaParserData == null || (str3 = schemaParserData.pathWithOutParams) == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("start_page_path", str3);
            Object obj = map.get("page_url");
            if (obj == null) {
                obj = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("start_page_url", obj);
            map.put("next_page_path", _UrlKt.FRAGMENT_ENCODE_SET);
            map.put("next_route_type", _UrlKt.FRAGMENT_ENCODE_SET);
            05lM r0 = 05n4.LJ(C030C.LIZ());
            int i = r0 == null ? -1 : C239791L8x.LIZ[r0.ordinal()];
            map.put("net_type", i != 1 ? i != 2 ? i != 3 ? i != 4 ? "N/A" : "4G" : "3G" : "2G" : "Wi-Fi");
            map.put("screen_pic", _UrlKt.FRAGMENT_ENCODE_SET);
            map.put("blank_detect_error", _UrlKt.FRAGMENT_ENCODE_SET);
            map2.put("is_blank", Integer.valueOf(z ? 1 : 0));
            map2.put("is_domready", 1);
            map2.put("is_first_page", 1);
            map2.put("page_skeleton_showing", 0);
            map2.put("stay_duration", Long.valueOf(j));
            map2.put("has_webview", 0);
            map2.put("screenshot_duration", Long.valueOf(j2));
            map2.put("detect_duration", Long.valueOf(j3));
            map2.put("upload_duration", 0);
            map2.put("total_duration", Long.valueOf(j2 + j3));
            0IUK.LJI("tm_perf_blank_screen", map, map2, (Long) null, (HashMap) null, 120);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIZ(SchemaParserData schemaParserData, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, 0qb3 r25) throws JSONException {
        Object obj;
        Pair pair;
        String str3;
        Long lLIZ;
        0qaX r0;
        0qaW r02;
        if (r25 == null || r25.LJIIIIZZ.compareAndSet(false, true)) {
            HashMap<String, Object> map = new HashMap<>();
            map.put("pkg_name", str);
            map.put("download_result", Integer.valueOf(z2 ? 1 : 0));
            map.put("decompress_result", Integer.valueOf(z3 ? 1 : 0));
            map.put("result", Integer.valueOf(z ? 1 : 0));
            map.put("error_msg", str2);
            map.put("is_startup", Integer.valueOf(z4 ? 1 : 0));
            map.put("is_preload", Integer.valueOf(z5 ? 1 : 0));
            if (z4) {
                0qaV r03 = 0qaV.LIZ;
                if (0qaV.LJIIJJI()) {
                    if (r25 == null || (r0 = r25.LIZ) == null || (r02 = r0.LIZ) == null) {
                        str3 = null;
                        if (r25 == null) {
                            lLIZ = null;
                        }
                        pair = new Pair(str3, lLIZ);
                    } else {
                        str3 = r02.LJIIJ;
                    }
                    lLIZ = r25.LIZ();
                    pair = new Pair(str3, lLIZ);
                } else {
                    pair = null;
                    if (z4) {
                    }
                }
                if (MinisPerfExceptionConfigSettings.LIZJ()) {
                    LJJIL(str, z, z2, z3, str2, z5, pair);
                } else {
                    synchronized (LJFF) {
                        JSONObject jSONObjectOptJSONObject = pair != null ? LJI.optJSONObject(str) : null;
                        LJII = map;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        HashMap<String, Object> map2 = LJII;
                        if (map2 != null) {
                            map2.put("tm_timestamp", Long.valueOf(jCurrentTimeMillis));
                        }
                        04Ua.LIZ.getClass();
                        String strLJI = 04Ua.LJI(map);
                        if (strLJI == null) {
                            strLJI = "{}";
                        }
                        JSONObject jSONObject = new JSONObject(strLJI);
                        jSONObject.put("tm_timestamp", jCurrentTimeMillis);
                        JSONObject jSONObjectOptJSONObject2 = LJI.optJSONObject(str);
                        if (jSONObjectOptJSONObject2 != null) {
                            jSONObjectOptJSONObject2.put("tm_download_pkg_result", jSONObject);
                        }
                        if (pair != null) {
                            LJJJ((Long) pair.getSecond(), str, (String) pair.getFirst(), jSONObjectOptJSONObject);
                        }
                    }
                }
            }
            if (schemaParserData != null) {
                for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
            0qaV r04 = 0qaV.LIZ;
            if (0qaV.LJIIJJI()) {
                Iterator it = AnonymousClass0304.LJIIJJI("size", "download_duration", "decompress_duration", "total_duration").iterator();
                while (it.hasNext()) {
                    map.remove(it.next());
                }
            }
            if (r25 != null && (obj = r25.LIZIZ.get("updateTime")) != null) {
                map.put("updateTime", obj);
            }
            0IUK.LJI("tm_download_pkg_result", map, r25 != null ? r25.LIZLLL() : null, (Long) null, (HashMap) null, 120);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMinisDownloadPkgResult, categoryMap:");
            04Ua.LIZ.getClass();
            sbLIZ.append(04Ua.LJI(map));
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIJ(SchemaParserData schemaParserData) {
        HashMap map = new HashMap();
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_enter", map, null, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        0IUK.LJI("tm_enter", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisEnter, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIJJI(SchemaParserData schemaParserData, boolean z, String str) {
        HashMap map = new HashMap();
        map.put("result", Integer.valueOf(z ? 1 : 0));
        map.put("error_msg", str);
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_init_native_runtime_result", map, null, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        0IUK.LJI("tm_init_native_runtime_result", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisInitNativeRuntimeResult, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    public static Map LJIIL(Map map) {
        String str;
        String str2;
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        map3.put("result", 0);
        0qbU r0 = 0qbQ.LIZJ();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r0 == null || (str = r0.LIZIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map3.put("jssdk_version", str);
        map3.put("error_code", 2);
        map2.putAll(map3);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            map3.put(entry.getKey(), entry.getValue());
        }
        0IUK.LIZ.LJIIJ("tm_load_result", map3);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisLoadResult, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map3));
        02y4.LIZIZ(sbLIZ);
        if (C1339212zp.LIZ() && !Intrinsics.LJI(linkedHashMap.get("is_prewarm_producer"), "1") && (str2 = (String) linkedHashMap.get("minis_id")) != null && str2.length() > 0 && 1 != 0) {
            String str4 = (String) linkedHashMap.get("enter_from");
            if (str4 != null) {
                str3 = str4;
            }
            boolean zLIZ = C13HP.LIZ(str2);
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            C13526134t.LIZIZ(str2, str3, zLIZ, 2, null, null, null, minisMetaResp != null ? minisMetaResp.minisCategory : null, null);
        }
        return map2;
    }

    public static void LJIILIIL(int i, String str, String str2, int i2, long j, boolean z) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (C081203Tx.LIZ(str)) {
            try {
                Uri uri = UriProtector.parse(str);
                SchemaParserData schemaParserData = new SchemaParserData(i);
                schemaParserData.LJIILL(uri);
                for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                    map.put((String) entry.getKey(), (String) entry.getValue());
                }
            } catch (Exception e) {
                int i3 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onMinisLinkFetchResult, parse url failed, url:");
                sbLIZ.append(str);
                sbLIZ.append(", e:");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
            }
        }
        map.put("is_success", Integer.valueOf(z ? 1 : 0));
        map.put("minis_status", Integer.valueOf(i));
        map.put("error_code", Integer.valueOf(i2));
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("minis_id", str2);
        map2.put("duration", Long.valueOf(j));
        0IUK.LJI("tm_link_fetch_result", map, map2, (Long) null, (HashMap) null, 120);
        int i4 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onMinisLinkFetchResult, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ2.append(04Ua.LJI(map));
        sbLIZ2.append(", metricMap:");
        sbLIZ2.append(04Ua.LJI(map2));
        02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0299 A[PHI: r8
  0x0299: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:133:0x01ff, B:172:0x0295, B:173:0x0297] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0350 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017 A[PHI: r5
  0x0017: PHI (r5v3 com.ss.android.ugc.aweme.minis.common.SchemaParserData) = 
  (r5v0 com.ss.android.ugc.aweme.minis.common.SchemaParserData)
  (r5v4 com.ss.android.ugc.aweme.minis.common.SchemaParserData)
 binds: [B:7:0x0015, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(X.AnonymousClass1318 r14, com.ss.android.ugc.aweme.minis.common.SchemaParserData r15, X.C12vF r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137E.LJIILJJIL(X.1318, com.ss.android.ugc.aweme.minis.common.SchemaParserData, X.12vF, boolean):void");
    }

    public static void LJIILL(AnonymousClass1318 anonymousClass1318, SchemaParserData schemaParserData, Map map) {
        LJIILLIIL(anonymousClass1318, schemaParserData, map, null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(X.AnonymousClass1318 r18, com.ss.android.ugc.aweme.minis.common.SchemaParserData r19, java.util.Map r20, X.C12vF r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137E.LJIILLIIL(X.1318, com.ss.android.ugc.aweme.minis.common.SchemaParserData, java.util.Map, X.12vF, boolean):void");
    }

    public static void LJIIZILJ(SchemaParserData schemaParserData, boolean z, boolean z2, String str) {
        HashMap map = new HashMap();
        map.put("has_installed", Integer.valueOf(z ? 1 : 0));
        map.put("result", Integer.valueOf(z2 ? 1 : 0));
        map.put("error_msg", str);
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_load_ship_so", map, null, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        0IUK.LJI("tm_load_ship_so", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisLoadShipSO, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIJI(SchemaParserData schemaParserData) {
        HashMap map = new HashMap();
        MinisH5ResourceFetcher.Companion.getClass();
        1E33.LIZ();
        0qeq.LIZ = true;
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_load_start", map, null, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        try {
            Object obj = 0qrg.LIZ;
            String strLIZIZ = 0qrg.LIZIZ(schemaParserData != null ? schemaParserData.clientKey : null);
            if (strLIZIZ != null) {
                map.put("error_msg", strLIZIZ);
            }
        } catch (Throwable th) {
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("minis-PerfEventTrace", "onMinisLoadStart pollBurstErrorMsg failed, swallowed", th);
        }
        0IUK.LJI("tm_load_start", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i2 = C076403Sb.LIZ;
        04Ua.LIZ.getClass();
        04Ua.LJI(map);
    }

    public static void LJIJJ(SchemaParserData schemaParserData, boolean z, boolean z2, String str) {
        HashMap map = new HashMap();
        map.put("has_installed", Integer.valueOf(z ? 1 : 0));
        map.put("result", Integer.valueOf(z2 ? 1 : 0));
        map.put("error_msg", str);
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_load_vmsdk_so", map, null, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        0IUK.LJI("tm_load_vmsdk_so", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisLoadVmsdkSO, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIL(boolean z, int i, int i2, long j, SchemaParserData schemaParserData) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        map.put("is_success", Integer.valueOf(z ? 1 : 0));
        map.put("minis_status", Integer.valueOf(i));
        map.put("error_code", Integer.valueOf(i2));
        map2.put("duration", Long.valueOf(j));
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_meta_fetch_result", map, map2, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        0IUK.LJI("tm_meta_fetch_result", map, map2, (Long) null, (HashMap) null, 120);
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisMetaFetchResult, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        sbLIZ.append(", metricMap:");
        sbLIZ.append(04Ua.LJI(map2));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJJ(SchemaParserData schemaParserData) {
        HashMap map = new HashMap();
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_notify_on_game_ready", map, null, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        0IUK.LJI("tm_notify_on_game_ready", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisNotifyOnGameReady, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJJI(SchemaParserData schemaParserData, String str, boolean z, boolean z2, boolean z3, 0qaY r18) {
        Pair pair;
        String str2;
        Long l;
        HashMap map = new HashMap();
        map.put("pkg_name", str);
        map.put("is_startup", Integer.valueOf(z ? 1 : 0));
        map.put("is_preload", Integer.valueOf(z2 ? 1 : 0));
        map.put("is_cache", Integer.valueOf(z3 ? 1 : 0));
        if (z) {
            0qaV r0 = 0qaV.LIZ;
            if (0qaV.LJIIJJI()) {
                if (r18 != null) {
                    str2 = r18.LIZJ;
                    l = r18.LIZLLL;
                } else {
                    str2 = null;
                    l = null;
                }
                pair = new Pair(str2, l);
            } else {
                pair = null;
                if (z) {
                }
            }
            if (MinisPerfExceptionConfigSettings.LIZJ()) {
                LJJIZ(str, pair);
            } else {
                synchronized (LJFF) {
                    JSONObject jSONObjectOptJSONObject = pair != null ? LJI.optJSONObject(str) : null;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("pkg_name", str);
                    jSONObject.put("tm_timestamp", System.currentTimeMillis());
                    JSONObject jSONObject2 = LJI;
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("tm_download_pkg_start", jSONObject);
                    jSONObject2.put(str, jSONObject3);
                    if (pair != null) {
                        LJJJ((Long) pair.getSecond(), str, (String) pair.getFirst(), jSONObjectOptJSONObject);
                    }
                }
            }
        }
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        0qaV r02 = 0qaV.LIZ;
        if (0qaV.LJIIJJI()) {
            map.remove("pkg_state");
            map.remove("pkg_reason");
            if (r18 != null) {
                map.put("pkg_state", r18.LIZ);
                map.put("pkg_reason", r18.LIZIZ);
            }
        }
        0IUK.LJI("tm_download_pkg_start", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisDownloadPkgStart, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
        LJJJI(schemaParserData, str, z, z2, z3);
        if (z && z3) {
            LJJJJI(str);
        }
    }

    public static void LJJIFFI(AnonymousClass1318 anonymousClass1318, SchemaParserData schemaParserData) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        map2.put("duration", Long.valueOf(anonymousClass1318 != null ? anonymousClass1318.getInteractiveLoadFinishReportedDuration() : 0L));
        0IUK.LJI("ttop_minis_page_interactive_load_finish", map, map2, (Long) null, (HashMap) null, 120);
    }

    public static void LJJII(String str, Map map, boolean z) {
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            map2.put(entry.getKey(), entry.getValue());
        }
        map2.put("points", str);
        if (z) {
            0IUK.LIZ.LJIIJ("tm_page_timeline", map2);
        } else {
            0IUK.LJI("tm_page_timeline", map2, (HashMap) null, (Long) null, (HashMap) null, 124);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisPageTimeline, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map2));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIII(String str, JSONObject jSONObject, SchemaParserData schemaParserData) {
        int iIntValue;
        int i;
        Double dLJII;
        String strLIZIZ;
        Integer numValueOf;
        0Chw.LIZ.getClass();
        0CW6 r8 = 0Chw.LJIILL;
        if (r8.LIZ && str.length() != 0) {
            String strLJJJJ = LJJJJ(str);
            if (r8.LIZLLL(strLJJJJ)) {
                if (Intrinsics.LJI(strLJJJJ, "tm_perf_js_error")) {
                    C137G c137g = LIZIZ;
                    int i2 = r8.LJJIIZI;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    synchronized (c137g) {
                        String strLIZIZ2 = LIZIZ(jSONObject, "reason");
                        if (strLIZIZ2 == null) {
                            strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String strLIZIZ3 = LIZIZ(jSONObject, "message", "error_msg");
                        if (strLIZIZ3 == null) {
                            strLIZIZ3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (strLIZIZ2.length() == 0 && strLIZIZ3.length() == 0) {
                            strLIZIZ = "unknown";
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZIZ2);
                            sbLIZ.append((char) 0);
                            sbLIZ.append(strLIZIZ3);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        C137H c137h = c137g.LIZ.get(strLIZIZ);
                        if (c137h == null) {
                            c137g.LIZ();
                            c137g.LIZ.put(strLIZIZ, new C137H(jElapsedRealtime));
                            numValueOf = 1;
                        } else {
                            boolean z = jElapsedRealtime - c137h.LIZ >= 60000;
                            c137h.LIZ = jElapsedRealtime;
                            if (z) {
                                int i3 = c137h.LIZIZ + 1;
                                c137h.LIZIZ = 0;
                                numValueOf = Integer.valueOf(i3);
                            } else {
                                int i4 = c137h.LIZIZ + 1;
                                c137h.LIZIZ = i4;
                                if (i2 < 1) {
                                    i2 = 1;
                                }
                                if (i4 < i2) {
                                    return;
                                }
                                c137h.LIZIZ = 0;
                                numValueOf = Integer.valueOf(i4);
                            }
                        }
                        if (numValueOf == null) {
                            return;
                        }
                        iIntValue = numValueOf.intValue();
                        int i5 = r8.LJJIIJZLJL;
                        if (i5 <= 0) {
                            return;
                        }
                        if (i5 < 100 && C03BK.Default.nextInt(100) >= i5) {
                            return;
                        }
                    }
                } else {
                    if (Intrinsics.LJI(strLJJJJ, "tm_perf_game_block")) {
                        if (!LIZJ.LIZIZ(str, jSONObject) || (i = r8.LJJIIZ) <= 0) {
                            return;
                        }
                        if (i < 100 && C03BK.Default.nextInt(100) >= i) {
                            return;
                        }
                    }
                    iIntValue = 0;
                }
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt == null) {
                        objOpt = JSONObject.NULL;
                    }
                    map.put(next, objOpt);
                }
                if (Intrinsics.LJI(strLJJJJ, "tm_perf_js_error")) {
                    map.put("runtime_event", str);
                    map.put("event", "js_evaluate_error");
                    map.put("count", Integer.valueOf(iIntValue));
                } else if (Intrinsics.LJI(strLJJJJ, "tm_perf_game_block")) {
                    map.put("runtime_event", str);
                    String strLIZIZ4 = LIZIZ(jSONObject, "source", "frame_source");
                    if (strLIZIZ4 != null) {
                        map.put("source", strLIZIZ4);
                    }
                    Long lLIZ = LIZ(jSONObject, "timestamp", "timestamp_ms");
                    if (lLIZ != null) {
                        map.put("timestamp", Long.valueOf(lLIZ.longValue()));
                    }
                    Long lLIZ2 = jSONObject.optInt("block_type") == 4 ? LIZ(jSONObject, "threshold", "zero_drawcall_threshold") : LIZ(jSONObject, "threshold", "threshold_ms");
                    if (lLIZ2 != null) {
                        map.put("threshold", Long.valueOf(lLIZ2.longValue()));
                    }
                }
                if (schemaParserData != null) {
                    for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                        map.put(entry.getKey(), entry.getValue());
                    }
                }
                if (Intrinsics.LJI(strLJJJJ, "tm_runtime_perf")) {
                    for (String str2 : LJ) {
                        Object obj = map.get(str2);
                        if (obj instanceof Number) {
                            dLJII = Double.valueOf(((Number) obj).doubleValue());
                        } else if (obj instanceof String) {
                            dLJII = 02xw.LJII((String) obj);
                        }
                        if (dLJII != null && Math.abs(dLJII.doubleValue()) <= Double.MAX_VALUE) {
                            map.put(str2, Double.valueOf(LJJIJL(dLJII.doubleValue())));
                        }
                    }
                }
                0IUK.LJI(strLJJJJ, map, (HashMap) null, (Long) null, (HashMap) null, 124);
                int i6 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onMinisRuntimeMonitorEvent runtimeEvent=");
                sbLIZ2.append(str);
                sbLIZ2.append(", reportEvent=");
                sbLIZ2.append(strLJJJJ);
                sbLIZ2.append(", data:");
                04Ua.LIZ.getClass();
                sbLIZ2.append(04Ua.LJI(map));
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJIIJ(SchemaParserData schemaParserData, Boolean bool, Double d, Double d2, Double d3, Double d4, Double d5, Double d6, Double d7, Double d8, Double d9, Integer num, Double d10, Double d11, Double d12, C12vF c12vF) throws JSONException {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (bool != null) {
            map.put("is_first_time", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        map.put("is_native_game", Integer.valueOf(schemaParserData != null ? Intrinsics.LJI(schemaParserData.isNativeGame, Boolean.TRUE) : 0));
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        if (d != null && Math.abs(d.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("fps", Double.valueOf(d.doubleValue()));
        }
        if (d2 != null && Math.abs(d2.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("game_stutter", Double.valueOf(d2.doubleValue()));
        }
        if (d3 != null && Math.abs(d3.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("drawcall", Double.valueOf(d3.doubleValue()));
        }
        if (d4 != null && Math.abs(d4.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("vert", Double.valueOf(d4.doubleValue()));
        }
        if (d5 != null && Math.abs(d5.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("tri", Double.valueOf(d5.doubleValue()));
        }
        if (d6 != null && Math.abs(d6.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("jank", Double.valueOf(d6.doubleValue()));
        }
        if (d7 != null && Math.abs(d7.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("jank_duration", Double.valueOf(d7.doubleValue()));
        }
        if (d8 != null && Math.abs(d8.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("cpu_usage_rate", Double.valueOf(LJJIJL(d8.doubleValue())));
        }
        if (d9 != null && Math.abs(d9.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("cpu_avg_usage_rate", Double.valueOf(LJJIJL(d9.doubleValue())));
        }
        if (num != null) {
            map2.put("cpu_core_num", Integer.valueOf(num.intValue()));
        }
        if (d10 != null && Math.abs(d10.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("gpu_usage_rate", Double.valueOf(LJJIJL(d10.doubleValue())));
        }
        if (d11 != null && Math.abs(d11.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("memory_usage", Double.valueOf(LJJJIL(d11.doubleValue())));
        }
        if (d12 != null && Math.abs(d12.doubleValue()) <= Double.MAX_VALUE) {
            map2.put("mem_app_used", Double.valueOf(LJJJIL(d12.doubleValue())));
        }
        0Chw r5 = 0Chw.LIZ;
        String str = schemaParserData != null ? schemaParserData.clientKey : null;
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry2 : map2.entrySet()) {
            jSONObject.put((String) entry2.getKey(), entry2.getValue());
        }
        synchronized (r5) {
            if (0Chw.LJIILL.LIZ && 0Chw.LJIILL.LIZIZ) {
                0Chw.LJIILJJIL = true;
                if (str != null && str.length() > 0) {
                    0Chw.LJII = str;
                }
                0Chw.LJIIJJI = new JSONObject(00fM.I3(jSONObject));
            }
        }
        if (c12vF != null) {
            0IUK.LJII("tm_runtime_perf", c12vF, map, map2, 240);
        } else {
            0IUK.LJI("tm_runtime_perf", map, map2, (Long) null, (HashMap) null, 120);
        }
    }

    public static void LJJIIZ(AnonymousClass1318 anonymousClass1318, SchemaParserData schemaParserData) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        AnonymousClass1317 stage = anonymousClass1318 != null ? anonymousClass1318.getStage(AnonymousClass1313.GAME_READY) : null;
        AnonymousClass1317 anonymousClass1317 = stage instanceof AnonymousClass1317 ? stage : null;
        map2.put("load_duration", Long.valueOf(anonymousClass1317 != null ? anonymousClass1317.getDuration() : 0L));
        long totalDurationFromUserFlow = anonymousClass1317 != null ? anonymousClass1317.getTotalDurationFromUserFlow(anonymousClass1318 != null ? anonymousClass1318.flowStartTime : 0L) : 0L;
        map2.put("total_load_time", Long.valueOf(totalDurationFromUserFlow));
        map2.put("load_start", Long.valueOf(anonymousClass1317 != null ? anonymousClass1317.getDurationIntervalFromUserFlow(anonymousClass1318 != null ? anonymousClass1318.flowStartTime : 0L) : 0L));
        map.put("scene", "tti");
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            if (schemaParserData != null) {
                for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
            map2.put("tti_duration", Long.valueOf(totalDurationFromUserFlow));
        }
        0IUK.LJI("tm_runtime_scene_perf", map, map2, (Long) null, (HashMap) null, 120);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisRuntimeScenePerf, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        sbLIZ.append(", metricMap:");
        sbLIZ.append(04Ua.LJI(map2));
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068 A[PHI: r1
  0x0068: PHI (r1v9 java.lang.String) = (r1v5 java.lang.String), (r1v10 java.lang.String) binds: [B:48:0x00cc, B:25:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cf A[PHI: r1
  0x00cf: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v9 java.lang.String) binds: [B:48:0x00cc, B:27:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZI(boolean r7, long r8, com.ss.android.ugc.aweme.minis.common.SchemaParserData r10, java.lang.String r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137E.LJJIIZI(boolean, long, com.ss.android.ugc.aweme.minis.common.SchemaParserData, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x01df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJ(com.ss.android.ugc.aweme.minis.common.SchemaParserData r16) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137E.LJJIJ(com.ss.android.ugc.aweme.minis.common.SchemaParserData):void");
    }

    public static void LJJIJIIJI(SchemaParserData schemaParserData) {
        HashMap map = new HashMap();
        Keva keva = C13605137u.LIZ;
        C13605137u.LJIIIIZZ("tm_startup_download_pkgs_start", map, null, null, schemaParserData != null ? schemaParserData.LJIIJJI() : null);
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        0IUK.LJI("tm_startup_download_pkgs_start", map, (HashMap) null, (Long) null, (HashMap) null, 124);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tm_startup_download_pkgs_start, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJIL(com.ss.android.ugc.aweme.minis.common.SchemaParserData r16, java.lang.String r17, java.lang.String r18, int r19, java.lang.String r20, java.lang.String r21, long r22) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137E.LJJIJIIJIL(com.ss.android.ugc.aweme.minis.common.SchemaParserData, java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, long):void");
    }

    public static double LJJIJL(double d) {
        return LJJJIL(d * 100.0d);
    }

    public static void LJJIJLIJ(String str, boolean z, boolean z2, boolean z3, String str2, int i) throws JSONException {
        String str3 = str2;
        if ((i & 16) != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJJIL(str, z, z2, z3, str3, false, null);
    }

    public static void LJJIL(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, Pair pair) throws JSONException {
        JSONObject jSONObject;
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("pkg_name", str), new Pair("download_result", Integer.valueOf(z2 ? 1 : 0)), new Pair("decompress_result", Integer.valueOf(z3 ? 1 : 0)), new Pair("result", Integer.valueOf(z ? 1 : 0)), new Pair("error_msg", str2), new Pair("is_startup", 1), new Pair("is_preload", Integer.valueOf(z4 ? 1 : 0)), new Pair("tm_timestamp", Long.valueOf(jCurrentTimeMillis))});
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(mapLJIIIZ);
            if (strLJI == null) {
                strLJI = "{}";
            }
            JSONObject jSONObject2 = new JSONObject(strLJI);
            jSONObject2.put("tm_timestamp", jCurrentTimeMillis);
            synchronized (LJFF) {
                JSONObject jSONObjectOptJSONObject = LJI.optJSONObject(str);
                if (jSONObjectOptJSONObject == null) {
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("pkg_name", str);
                    jSONObject4.put("tm_timestamp", jCurrentTimeMillis);
                    jSONObject3.put("tm_download_pkg_start", jSONObject4);
                    LJI.put(str, jSONObject3);
                    jSONObject = jSONObject3;
                } else {
                    jSONObject = jSONObjectOptJSONObject;
                }
                jSONObject.put("tm_download_pkg_result", jSONObject2);
                LJII = new HashMap<>(mapLJIIIZ);
                if (pair != null) {
                    LJJJ((Long) pair.getSecond(), str, (String) pair.getFirst(), jSONObjectOptJSONObject);
                }
            }
        }
    }

    public static void LJJIZ(String str, Pair pair) {
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            synchronized (LJFF) {
                JSONObject jSONObjectOptJSONObject = LJI.optJSONObject(str);
                if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optJSONObject("tm_download_pkg_start") != null) {
                    if (pair != null) {
                        LJJJ((Long) pair.getSecond(), str, (String) pair.getFirst(), jSONObjectOptJSONObject);
                    }
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pkg_name", str);
                jSONObject.put("tm_timestamp", System.currentTimeMillis());
                JSONObject jSONObject2 = jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
                jSONObject2.put("tm_download_pkg_start", jSONObject);
                LJI.put(str, jSONObject2);
                if (pair != null) {
                    LJJJ((Long) pair.getSecond(), str, (String) pair.getFirst(), jSONObjectOptJSONObject);
                }
            }
        }
    }

    public static void LJJJ(Long l, String str, String str2, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = LJI.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        Pair pair = null;
        if (jSONObjectOptJSONObject != jSONObject) {
            LJFF().remove(jSONObject);
            IdentityHashMap identityHashMapLJFF = LJFF();
            if (str2 != null && str2.length() > 0) {
                pair = new Pair(str2, l);
            }
            identityHashMapLJFF.put(jSONObjectOptJSONObject, pair);
            return;
        }
        Pair pair2 = (Pair) LJFF().get(jSONObjectOptJSONObject);
        if (pair2 == null) {
            return;
        }
        IdentityHashMap identityHashMapLJFF2 = LJFF();
        if (Intrinsics.LJI(pair2.getFirst(), str2) && (pair2.getSecond() == null || l == null || Intrinsics.LJI(pair2.getSecond(), l))) {
            Object first = pair2.getFirst();
            Object second = l;
            if (l == null) {
                second = pair2.getSecond();
            }
            pair = new Pair(first, second);
        }
        identityHashMapLJFF2.put(jSONObjectOptJSONObject, pair);
    }

    public static void LJJJI(SchemaParserData schemaParserData, String str, boolean z, boolean z2, boolean z3) {
        String str2;
        if (!((Boolean) C13583136y.LIZ.getValue()).booleanValue() || schemaParserData == null || (str2 = schemaParserData.clientKey) == null) {
            return;
        }
        06Zm.LIZ.getClass();
        if (!(06Zm.LIZLLL().enabled && schemaParserData.isPrewarmProducer) && Intrinsics.LJI(str, "__GAME__") && !z2 && z && str2.length() != 0 && C13HP.LIZ(str2)) {
            String strLJIIJJI = schemaParserData.LJIIJJI();
            if (strLJIIJJI == null) {
                strLJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('|');
            sbLIZ.append(strLJIIJJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LinkedHashMap linkedHashMap = 0tkK.LIZ;
            synchronized (linkedHashMap) {
                Long l = (Long) linkedHashMap.get(strLIZIZ);
                if (l != null) {
                    if (strLJIIJJI.length() > 0) {
                        return;
                    }
                    if (jCurrentTimeMillis - l.longValue() < 10000) {
                        return;
                    } else {
                        linkedHashMap.remove(strLIZIZ);
                    }
                }
                linkedHashMap.put(strLIZIZ, Long.valueOf(jCurrentTimeMillis));
                Iterator it = linkedHashMap.keySet().iterator();
                while (0tkK.LIZ.size() > 32 && it.hasNext()) {
                    it.next();
                    it.remove();
                }
                String enterFrom = schemaParserData.getEnterFrom();
                if (((Boolean) C13583136y.LIZ.getValue()).booleanValue()) {
                    IMetricsApi iMetricsApi = C13BS.LIZ;
                    C13BS.LIZ(str2, "tm_download_pkg_start", z3 ? "0" : "1", _UrlKt.FRAGMENT_ENCODE_SET, 02y9.LJIIJJI(new Pair[]{new Pair("minis_category", "mini_game"), new Pair("enter_from", enterFrom)}), null, C13CJ.AUTH_MINIGAME, C13AV.TTOP, C13CI.MOBILE, false);
                }
            }
        }
    }

    public static double LJJJIL(double d) {
        return new BigDecimal(d).setScale(2, RoundingMode.HALF_UP).doubleValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static String LJJJJ(String str) {
        switch (str.hashCode()) {
            case -1018825502:
                if (!str.equals("tm_perf_js_error")) {
                }
                break;
            case 66083115:
                if (!str.equals("drawcall_error")) {
                }
                break;
            case 203311694:
                if (!str.equals("frame_stall")) {
                }
                break;
            case 299602137:
                if (!str.equals("js_exception")) {
                }
                break;
            case 1194807448:
                if (str.equals("js_evaluate_error")) {
                }
                break;
            case 1290907472:
                if (!str.equals("tm_perf_game_block")) {
                }
                break;
        }
        return str;
    }

    public static void LJJJJI(String str) {
        synchronized (LJFF) {
            if (LJII == null) {
                HashMap<String, Object> map = new HashMap<>();
                map.put("pkg_name", str);
                map.put("download_result", 1);
                map.put("decompress_result", 1);
                map.put("result", 1);
                map.put("error_msg", _UrlKt.FRAGMENT_ENCODE_SET);
                map.put("is_startup", 1);
                map.put("tm_timestamp", Long.valueOf(System.currentTimeMillis()));
                LJII = map;
            }
        }
    }

    public final void LJJIJIL(SchemaParserData schemaParserData, double d, double d2, double d3, int i, double d4, Double d5, Double d6) throws JSONException {
        Double d7 = d5;
        Double d8 = null;
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            Double dValueOf = Double.valueOf(d);
            Double dValueOf2 = Double.valueOf(Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE ? dValueOf.doubleValue() : 0.0d);
            Double dValueOf3 = Double.valueOf(d2);
            if (Math.abs(dValueOf3.doubleValue()) > Double.MAX_VALUE) {
                dValueOf3 = null;
            }
            Double dValueOf4 = Double.valueOf(d3);
            if (Math.abs(dValueOf4.doubleValue()) > Double.MAX_VALUE) {
                dValueOf4 = null;
            }
            Integer numValueOf = Integer.valueOf(i);
            Double dValueOf5 = Double.valueOf(d4);
            if (!Boolean.valueOf(Math.abs(dValueOf5.doubleValue()) <= Double.MAX_VALUE).booleanValue()) {
                dValueOf5 = null;
            }
            if (d7 == null || Math.abs(d7.doubleValue()) > Double.MAX_VALUE) {
                d7 = null;
            }
            if (d6 != null && Math.abs(d6.doubleValue()) <= Double.MAX_VALUE) {
                d8 = d6;
            }
            getClass();
            LJJIIJ(schemaParserData, null, dValueOf2, null, null, null, null, null, null, dValueOf3, dValueOf4, numValueOf, dValueOf5, d7, d8, null);
            return;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (schemaParserData != null) {
            for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        Double dValueOf6 = Double.valueOf(d);
        double dDoubleValue = Math.abs(dValueOf6.doubleValue()) <= Double.MAX_VALUE ? dValueOf6.doubleValue() : 0.0d;
        Double dValueOf7 = Double.valueOf(d2);
        double dDoubleValue2 = Math.abs(dValueOf7.doubleValue()) <= Double.MAX_VALUE ? dValueOf7.doubleValue() : 0.0d;
        Double dValueOf8 = Double.valueOf(d3);
        double dDoubleValue3 = Math.abs(dValueOf8.doubleValue()) <= Double.MAX_VALUE ? dValueOf8.doubleValue() : 0.0d;
        Double dValueOf9 = Double.valueOf(d4);
        double dDoubleValue4 = Math.abs(dValueOf9.doubleValue()) <= Double.MAX_VALUE ? dValueOf9.doubleValue() : 0.0d;
        if (d7 != null && Math.abs(d7.doubleValue()) <= Double.MAX_VALUE) {
            dDoubleValue = d7.doubleValue();
        }
        map2.put("fps", Double.valueOf(new BigDecimal(dDoubleValue).setScale(2, RoundingMode.HALF_UP).doubleValue()));
        map2.put("cpu_usage_rate", Double.valueOf(LJJIJL(dDoubleValue2)));
        map2.put("cpu_avg_usage_rate", Double.valueOf(LJJIJL(dDoubleValue3)));
        map2.put("cpu_core_num", Integer.valueOf(i));
        map2.put("gpu_usage_rate", Double.valueOf(LJJIJL(dDoubleValue4)));
        map2.put("memory_usage", Double.valueOf(new BigDecimal(dDoubleValue).setScale(2, RoundingMode.HALF_UP).doubleValue()));
        0IUK.LJI("tm_runtime_perf", map, map2, (Long) null, (HashMap) null, 120);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTMRuntimePerf, categoryMap:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        sbLIZ.append(", metricMap:");
        sbLIZ.append(04Ua.LJI(map2));
        02y4.LIZIZ(sbLIZ);
    }
}
