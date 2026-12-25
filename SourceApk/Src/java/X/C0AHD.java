package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.google.gson.n;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0aHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aHD {
    public static final C0aHD LIZ = new C0aHD();
    public static final Map<Long, C0aHG> LIZIZ = new ConcurrentHashMap();
    public static final Map<String, Map<String, Long>> LIZJ = new ConcurrentHashMap();
    public static String LIZLLL = "";
    public static boolean LJ;
    public static boolean LJFF;

    public static long LIZ(long j, String str, String str2) {
        C0aHG c0aHG = (C0aHG) ((ConcurrentHashMap) LIZIZ).get(Long.valueOf(j));
        if (c0aHG == null) {
            return 0L;
        }
        Long l = c0aHG.LIZIZ.get(str);
        Long l2 = c0aHG.LIZIZ.get(str2);
        if (l == null || l2 == null || l2.longValue() < l.longValue()) {
            return 0L;
        }
        return l2.longValue() - l.longValue();
    }

    public static long LIZIZ(String str, String str2, String str3) {
        Map map = (Map) ((ConcurrentHashMap) LIZJ).get(str);
        if (map == null) {
            return 0L;
        }
        Long l = (Long) map.get(str2);
        Long l2 = (Long) map.get(str3);
        if (l == null || l2 == null || l2.longValue() < l.longValue()) {
            return 0L;
        }
        return l2.longValue() - l.longValue();
    }

    public static void LIZJ(C0aHD c0aHD, long j, C0aHE c0aHE, int i) {
        String string;
        String string2;
        String string3;
        String errMsg;
        C0aHG c0aHG;
        Map<String, Long> map;
        String string4;
        InterfaceC115660aHu interfaceC115660aHu;
        String string5;
        InterfaceC115660aHu interfaceC115660aHu2;
        C115280aGi c115280aGi;
        C115280aGi c115280aGi2;
        InterfaceC115660aHu interfaceC115660aHu3;
        C115600aHo config;
        InterfaceC115660aHu interfaceC115660aHu4;
        C115600aHo config2;
        InterfaceC115660aHu interfaceC115660aHu5;
        InterfaceC115660aHu interfaceC115660aHu6;
        C0aHE c0aHE2 = c0aHE;
        String str = (i & 2) != 0 ? "liveboards_2" : null;
        if ((i & 4) != 0) {
            c0aHE2 = null;
        }
        c0aHD.getClass();
        HashMap map2 = new HashMap();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        C0aHG c0aHG2 = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
        String str2 = "";
        if (c0aHG2 == null || (interfaceC115660aHu6 = c0aHG2.LIZ) == null || (string = Long.valueOf(interfaceC115660aHu6.getGroupId()).toString()) == null) {
            string = "";
        }
        map2.put("group_id", string);
        C0aHG c0aHG3 = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
        if (c0aHG3 == null || (interfaceC115660aHu5 = c0aHG3.LIZ) == null || (string2 = Long.valueOf(interfaceC115660aHu5.getBoardId()).toString()) == null) {
            string2 = "";
        }
        map2.put("item_id", string2);
        C0aHG c0aHG4 = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
        if (c0aHG4 == null || (interfaceC115660aHu4 = c0aHG4.LIZ) == null || (config2 = interfaceC115660aHu4.getConfig()) == null || (string3 = Boolean.valueOf(config2.LJI).toString()) == null) {
            string3 = "";
        }
        map2.put("matting", string3);
        C0aHG c0aHG5 = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
        map2.put("render_type", (c0aHG5 == null || (interfaceC115660aHu3 = c0aHG5.LIZ) == null || (config = interfaceC115660aHu3.getConfig()) == null || !config.LJJIII) ? "effect" : "native");
        C0aHK.LIZ.getClass();
        map2.put("duration", String.valueOf(LIZ(j, C0aHK.LIZIZ, new C0aH6("", "").LIZJ)));
        map2.put("error_code", String.valueOf((c0aHE2 == null || (c115280aGi2 = c0aHE2.LIZ) == null) ? C115280aGi.DEFAULT : c115280aGi2.getErrorCode()));
        if (c0aHE2 == null || (c115280aGi = c0aHE2.LIZ) == null || (errMsg = c115280aGi.getErrMsg()) == null) {
            errMsg = "";
        }
        map2.put("error_message", errMsg);
        C0aHB.LIZ.getClass();
        String str3 = C0aHB.LIZIZ;
        C0aHH.LIZ.getClass();
        String str4 = C0aHH.LIZIZ;
        map2.put("effect_prepare_duration", String.valueOf(LIZIZ(str, str3, str4)));
        C0aHC.LIZ.getClass();
        String str5 = C0aHC.LIZIZ;
        C0aHI.LIZ.getClass();
        String str6 = C0aHI.LIZIZ;
        map2.put("effect_apply_duration", String.valueOf(LIZIZ(str, str5, str6)));
        map2.put("effect_resource_id", str);
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) LIZJ;
        Map map3 = (Map) concurrentHashMap2.get(str);
        map2.put("effect_fetch_ts", String.valueOf(map3 != null ? map3.get(str3) : null));
        Map map4 = (Map) concurrentHashMap2.get(str);
        map2.put("effect_downloaded_ts", String.valueOf(map4 != null ? map4.get(str4) : null));
        Map map5 = (Map) concurrentHashMap2.get(str);
        map2.put("effect_apply_ts", String.valueOf(map5 != null ? map5.get(str5) : null));
        Map map6 = (Map) concurrentHashMap2.get(str);
        map2.put("effect_ready_ts", String.valueOf(map6 != null ? map6.get(str6) : null));
        if (04jJ.LIZJ(IHostAppContext.class).isOffline() && (c0aHG = (C0aHG) concurrentHashMap.get(Long.valueOf(j))) != null && (map = c0aHG.LIZIZ) != null) {
            StringBuilder sb = new StringBuilder();
            String[] strArr = new String[2];
            strArr[0] = "group_id";
            C0aHG c0aHG6 = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
            if (c0aHG6 == null || (interfaceC115660aHu2 = c0aHG6.LIZ) == null || (string4 = Long.valueOf(interfaceC115660aHu2.getGroupId()).toString()) == null) {
                string4 = "";
            }
            strArr[1] = string4;
            02xv.LIZLLL(sb, strArr);
            String[] strArr2 = new String[2];
            strArr2[0] = "item_id";
            C0aHG c0aHG7 = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
            if (c0aHG7 != null && (interfaceC115660aHu = c0aHG7.LIZ) != null && (string5 = Long.valueOf(interfaceC115660aHu.getBoardId()).toString()) != null) {
                str2 = string5;
            }
            strArr2[1] = str2;
            02xv.LIZLLL(sb, strArr2);
            Iterator<Map.Entry<String, Long>> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                String key = it2.next().getKey();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("key=");
                sbLIZ.append(key);
                sbLIZ.append(", duration=");
                C0aHK.LIZ.getClass();
                sbLIZ.append(LIZ(j, C0aHK.LIZIZ, key));
                sbLIZ.append(", _____");
                sb.append(02y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Trace][Business] endBusinessSession Session ended for uniqueId:");
            sbLIZ2.append(j);
            sbLIZ2.append(", log= ");
            sbLIZ2.append((Object) sb);
            C0aHZ.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        0H0z r0 = 0H0y.LIZ("livesdk_pcs_effect_item_perf");
        r0.LJJIJIL(map2);
        r0.LIZ();
        ((ConcurrentHashMap) LIZIZ).remove(Long.valueOf(j));
    }

    public static void LIZLLL(C0aHE c0aHE) {
        Object objValueOf;
        String errMsg;
        C115280aGi c115280aGi;
        C115280aGi c115280aGi2;
        if (LJ) {
            return;
        }
        LJ = true;
        Map map = (Map) ((ConcurrentHashMap) LIZJ).get("liveboards_2");
        if (map != null) {
            if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
                StringBuilder sb = new StringBuilder();
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    String str = (String) ((Map.Entry) it2.next()).getKey();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stageName=");
                    sbLIZ.append(str);
                    sbLIZ.append(", ");
                    C0aHN.LIZ.getClass();
                    sbLIZ.append(LIZIZ("liveboards_2", C0aHN.LIZIZ, str));
                    sbLIZ.append(", _____");
                    sb.append(02y4.LIZIZ(sbLIZ));
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("liveboards_2");
                sbLIZ2.append(" resource log report: ");
                sbLIZ2.append((Object) sb);
                C0aHZ.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            0H0z r3 = 0H0y.LIZ("livesdk_pcs_effect_apply_perf");
            C0aHN.LIZ.getClass();
            String str2 = C0aHN.LIZIZ;
            C0aHI.LIZ.getClass();
            String str3 = C0aHI.LIZIZ;
            r3.LJJIIZ(Long.valueOf(LIZIZ("liveboards_2", str2, str3)), "duration");
            if (c0aHE == null || (c115280aGi2 = c0aHE.LIZ) == null || (objValueOf = Integer.valueOf(c115280aGi2.getErrorCode()).toString()) == null) {
                objValueOf = Integer.valueOf(C115280aGi.DEFAULT);
            }
            r3.LJJIIZ(objValueOf, "error_code");
            if (c0aHE == null || (c115280aGi = c0aHE.LIZ) == null || (errMsg = c115280aGi.getErrMsg()) == null) {
                errMsg = "";
            }
            r3.LJJIIZ(errMsg, "error_message");
            r3.LJJIIZ("liveboards_2", "effect_resource_id");
            C0aHB.LIZ.getClass();
            r3.LJJIIZ(map.get(C0aHB.LIZIZ), "effect_fetch_ts");
            C0aHJ.LIZ.getClass();
            String str4 = C0aHJ.LIZIZ;
            r3.LJJIIZ(map.get(str4), "effect_start_download_ts");
            C0aHH.LIZ.getClass();
            String str5 = C0aHH.LIZIZ;
            r3.LJJIIZ(map.get(str5), "effect_downloaded_ts");
            r3.LJJIIZ(Long.valueOf(LIZIZ("liveboards_2", str4, str5)), "effect_download_duration");
            r3.LJJIIZ(map.get(str2), "effect_apply_ts");
            r3.LJJIIZ(map.get(str3), "effect_ready_ts");
            r3.LIZ();
        }
    }

    public static void LJ(InterfaceC115660aHu interfaceC115660aHu, boolean z) {
        Map<Long, C0aHG> map = LIZIZ;
        Long lValueOf = Long.valueOf(interfaceC115660aHu.getGroupId() + interfaceC115660aHu.getBoardId());
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        Object c0aHG = concurrentHashMap.get(lValueOf);
        if (c0aHG == null) {
            c0aHG = new C0aHG(interfaceC115660aHu, new ConcurrentHashMap());
            concurrentHashMap.put(lValueOf, c0aHG);
        }
        ((C0aHG) c0aHG).LIZIZ.clear();
        LJFF = z;
    }

    public static void LJI(long j, C0aHF c0aHF, String str) {
        Map<String, Long> map;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = c0aHF.LIZ();
        C0aHG c0aHG = (C0aHG) ((ConcurrentHashMap) LIZIZ).get(Long.valueOf(j));
        if (c0aHG != null && (map = c0aHG.LIZIZ) != null) {
            map.put(strLIZ, Long.valueOf(jCurrentTimeMillis));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Trace][Business][");
        sbLIZ.append(LJFF ? "native" : "effect");
        sbLIZ.append("] uniqueId: ");
        sbLIZ.append(j);
        sbLIZ.append(", stage: ");
        sbLIZ.append(strLIZ);
        sbLIZ.append(", timestamp: ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LJII(C0aHE c0aHE) {
        String string;
        Object obj;
        Object obj2;
        Object obj3;
        Long l;
        Object obj4 = null;
        LJIIIIZZ(c0aHE, null);
        HashMap map = new HashMap();
        map.put("action", "error");
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZJ;
        Map map2 = (Map) concurrentHashMap.get("liveboards_2");
        if (map2 == null || (l = (Long) map2.get(c0aHE.LIZIZ)) == null || (string = l.toString()) == null) {
            string = "";
        }
        map.put("ts", string);
        map.put("group_id", "-1");
        map.put("item_id", "-1");
        C0aHK.LIZ.getClass();
        map.put("duration", String.valueOf(LIZIZ("liveboards_2", C0aHK.LIZIZ, c0aHE.LIZIZ)));
        map.put("error_code", String.valueOf(c0aHE.LIZ.getErrorCode()));
        map.put("msg", c0aHE.LIZ.getErrMsg());
        Map map3 = (Map) concurrentHashMap.get("liveboards_2");
        if (map3 != null) {
            C0aHB.LIZ.getClass();
            obj = map3.get(C0aHB.LIZIZ);
        } else {
            obj = null;
        }
        map.put("effect_fetch_ts", String.valueOf(obj));
        Map map4 = (Map) concurrentHashMap.get("liveboards_2");
        if (map4 != null) {
            C0aHH.LIZ.getClass();
            obj2 = map4.get(C0aHH.LIZIZ);
        } else {
            obj2 = null;
        }
        map.put("effect_downloaded_ts", String.valueOf(obj2));
        map.put("effect_resource_id", "liveboards_2");
        Map map5 = (Map) concurrentHashMap.get("liveboards_2");
        if (map5 != null) {
            C0aHC.LIZ.getClass();
            obj3 = map5.get(C0aHC.LIZIZ);
        } else {
            obj3 = null;
        }
        map.put("effect_apply_ts", String.valueOf(obj3));
        Map map6 = (Map) concurrentHashMap.get("liveboards_2");
        if (map6 != null) {
            C0aHI.LIZ.getClass();
            obj4 = map6.get(C0aHI.LIZIZ);
        }
        map.put("effect_ready_ts", String.valueOf(obj4));
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            n nVar = new n();
            for (Map.Entry entry : map.entrySet()) {
                nVar.LJJII((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Trace][Business] logError Session ended for resource id:");
            sbLIZ.append("liveboards_2");
            sbLIZ.append(", log= ");
            sbLIZ.append(nVar);
            C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        }
        0H0z r0 = 0H0y.LIZ("livesdk_pcs_effect_error_perf");
        r0.LJJIJIL(map);
        r0.LIZ();
        LIZLLL(c0aHE);
    }

    public static void LJIIIIZZ(C0aHF c0aHF, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = c0aHF.LIZ();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZJ;
        Object concurrentHashMap2 = concurrentHashMap.get("liveboards_2");
        if (concurrentHashMap2 == null) {
            concurrentHashMap2 = new ConcurrentHashMap();
            concurrentHashMap.put("liveboards_2", concurrentHashMap2);
        }
        Map map = (Map) concurrentHashMap2;
        if (!map.containsKey(strLIZ)) {
            map.put(strLIZ, Long.valueOf(jCurrentTimeMillis));
        }
        StringBuilder sb = new StringBuilder("[Trace][Resource] resourceId: liveboards_2, stage: ");
        sb.append(strLIZ);
        sb.append(", timestamp: ");
        sb.append(jCurrentTimeMillis);
        sb.append(", ");
        if (str == null) {
            str = "";
        }
        sb.append(str);
        C0aHZ.LIZ(sb.toString());
    }

    public final void LJFF(long j, C0aHE c0aHE) {
        String string;
        String string2;
        Object obj;
        Object obj2;
        Object obj3;
        InterfaceC115660aHu interfaceC115660aHu;
        String string3;
        InterfaceC115660aHu interfaceC115660aHu2;
        Map<String, Long> map;
        Long l;
        Object obj4 = null;
        LJI(j, c0aHE, null);
        HashMap map2 = new HashMap();
        map2.put("action", "error");
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        C0aHG c0aHG = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
        String str = "";
        if (c0aHG == null || (map = c0aHG.LIZIZ) == null || (l = map.get(c0aHE.LIZIZ)) == null || (string = l.toString()) == null) {
            string = "";
        }
        map2.put("ts", string);
        C0aHG c0aHG2 = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
        if (c0aHG2 == null || (interfaceC115660aHu2 = c0aHG2.LIZ) == null || (string2 = Long.valueOf(interfaceC115660aHu2.getGroupId()).toString()) == null) {
            string2 = "";
        }
        map2.put("group_id", string2);
        C0aHG c0aHG3 = (C0aHG) concurrentHashMap.get(Long.valueOf(j));
        if (c0aHG3 != null && (interfaceC115660aHu = c0aHG3.LIZ) != null && (string3 = Long.valueOf(interfaceC115660aHu.getBoardId()).toString()) != null) {
            str = string3;
        }
        map2.put("item_id", str);
        C0aHK.LIZ.getClass();
        map2.put("duration", String.valueOf(LIZ(j, C0aHK.LIZIZ, c0aHE.LIZIZ)));
        map2.put("error_code", String.valueOf(c0aHE.LIZ.getErrorCode()));
        map2.put("msg", c0aHE.LIZ.getErrMsg());
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) LIZJ;
        Map map3 = (Map) concurrentHashMap2.get(LIZLLL);
        if (map3 != null) {
            C0aHB.LIZ.getClass();
            obj = map3.get(C0aHB.LIZIZ);
        } else {
            obj = null;
        }
        map2.put("effect_fetch_ts", String.valueOf(obj));
        Map map4 = (Map) concurrentHashMap2.get(LIZLLL);
        if (map4 != null) {
            C0aHH.LIZ.getClass();
            obj2 = map4.get(C0aHH.LIZIZ);
        } else {
            obj2 = null;
        }
        map2.put("effect_downloaded_ts", String.valueOf(obj2));
        map2.put("effect_resource_id", LIZLLL);
        Map map5 = (Map) concurrentHashMap2.get(LIZLLL);
        if (map5 != null) {
            C0aHC.LIZ.getClass();
            obj3 = map5.get(C0aHC.LIZIZ);
        } else {
            obj3 = null;
        }
        map2.put("effect_apply_ts", String.valueOf(obj3));
        Map map6 = (Map) concurrentHashMap2.get(LIZLLL);
        if (map6 != null) {
            C0aHI.LIZ.getClass();
            obj4 = map6.get(C0aHI.LIZIZ);
        }
        map2.put("effect_ready_ts", String.valueOf(obj4));
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            n nVar = new n();
            for (Map.Entry entry : map2.entrySet()) {
                nVar.LJJII((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Trace][Business] logError Session ended for uniqueId:");
            sbLIZ.append(j);
            sbLIZ.append(", log= ");
            sbLIZ.append(nVar);
            C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        }
        0H0z r0 = 0H0y.LIZ("livesdk_pcs_effect_error_perf");
        r0.LJJIJIL(map2);
        r0.LIZ();
        LIZJ(this, j, c0aHE, 2);
    }
}
