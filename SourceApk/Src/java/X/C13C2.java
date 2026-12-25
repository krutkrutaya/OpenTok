package X;

import android.os.SystemClock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import com.ss.android.ugc.aweme.minis.settings.MinisPlayerTrackingMasterSwitchSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13C2 extends AbstractC1369813Bj {
    public final C254003zJ LLJJIJIIJIL = new C254003zJ();

    public static long LIZJ(C13C3 c13c3, C13C8 c13c8) {
        if (!c13c8.LIZ) {
            Map<String, Object> mapLIZ = c13c3.LIZ();
            c13c3.LIZJ = mapLIZ;
            c13c3.LIZ.setData(mapLIZ);
            return 0L;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c13c3.LIZ());
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = c13c8.LIZLLL;
        long jLongValue = l != null ? l.longValue() : jElapsedRealtime;
        Long l2 = c13c8.LJ;
        long jLongValue2 = l2 != null ? l2.longValue() : jElapsedRealtime;
        long j = jElapsedRealtime - jLongValue2;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        long j2 = c13c8.LIZIZ;
        long j3 = jElapsedRealtime2 - j2;
        Pair[] pairArr = new Pair[4];
        Long l3 = c13c8.LIZJ;
        pairArr[0] = new Pair("prepare_cost", Long.valueOf(l3 != null ? l3.longValue() : jLongValue - j2));
        pairArr[1] = new Pair("request_cost", Long.valueOf(jLongValue2 - jLongValue));
        pairArr[2] = new Pair("parse_cost", Long.valueOf(j));
        pairArr[3] = new Pair("total_cost", Long.valueOf(j3));
        linkedHashMap.put("perf_info", 02y9.LJIIJJI(pairArr));
        c13c3.setData(linkedHashMap);
        Map<String, Object> mapLIZ2 = c13c3.LIZ();
        c13c3.LIZJ = mapLIZ2;
        c13c3.LIZ.setData(mapLIZ2);
        return j3;
    }

    public static long LIZLLL(CompletionBlock completionBlock, int i, String str, String str2, Map map, String str3, C13C8 c13c8, Map map2) {
        boolean z = c13c8.LIZ;
        C13C6 c13c6LIZJ = 0GAw.LIZJ(C13C6.class, (String) null);
        Boolean bool = Boolean.FALSE;
        c13c6LIZJ.setSuccess(bool);
        C13C3 c13c3 = new C13C3(c13c6LIZJ, z);
        if (c13c8.LIZ) {
            c13c3.setRequestDiagnostics(02y9.LJIJJLI(map2));
        }
        c13c3.setSuccess(bool);
        if (c13c8.LIZ) {
            c13c3.setErrorCode(Integer.valueOf(i));
            c13c3.setErrorMsg(str);
        }
        if (c13c8.LIZ) {
            c13c3.setLogId(str3);
        }
        if (MinisPlayerTrackingMasterSwitchSetting.INSTANCE.isEnabled()) {
            c13c3.setData(C1370813Bt.LIZIZ(LJII(map)));
            c13c3.setTrackingContext(C1370813Bt.LIZ(str2));
        }
        long jLIZJ = LIZJ(c13c3, c13c8);
        completionBlock.onFailure(i, str, c13c3);
        return jLIZJ;
    }

    public static void LJ(C13C2 c13c2, CompletionBlock completionBlock, int i, String str, String str2, C13C8 c13c8) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("version", 1), new Pair("error_source", "bridge"), new Pair("request_started", Boolean.FALSE)});
        c13c2.getClass();
        LIZLLL(completionBlock, i, str, str2, null, _UrlKt.FRAGMENT_ENCODE_SET, c13c8, mapLJIIJJI);
    }

    public static Map LJII(Map map) {
        Map map2;
        if (map == null) {
            return null;
        }
        Object obj = map.get("data");
        if (!(obj instanceof Map) || (map2 = (Map) obj) == null || (!map2.containsKey("drama_info") && !map2.containsKey("episode_info") && !map2.containsKey("video_info"))) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map2);
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!Intrinsics.LJI(key, "data") && !Intrinsics.LJI(key, "tracking_context")) {
                linkedHashMap.put(key, value);
            }
        }
        return linkedHashMap;
    }

    public static void LJIIIIZZ(int i, long j, String str, String str2, String str3, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("duration_ms", String.valueOf(j));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str2.length() > 0) {
            linkedHashMap.put("error_msg", str2);
        }
        if (str3.length() > 0) {
            linkedHashMap2.put("log_id", str3);
        }
        IMetricsApi iMetricsApi = C13BS.LIZ;
        C13BS.LIZ(str, "minis_videoplayer_fetch_playurl_api", String.valueOf(i), null, linkedHashMap, linkedHashMap2, C13CJ.PLAYER, C13AV.TTOP, C13CI.MOBILE, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018a  */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.03zJ] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v11, types: [T, X.03Bu] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(final X.InterfaceC1370013Bl r28, final com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r29) {
        /*
            Method dump skipped, instructions count: 859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13C2.LJI(X.13Bl, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock):void");
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LJI((InterfaceC1370013Bl) xBaseParamModel, completionBlock);
    }

    public final void release() throws 0QaP {
        this.LLJJIJIIJIL.dispose();
        super.release();
    }
}
